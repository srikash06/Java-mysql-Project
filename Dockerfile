FROM openjdk:17.0.2-jdk
WORKDIR /opt/app
COPY build/libs/bootcamp-kubernetes-exercise-project-1.0-SNAPSHOT.jar /opt/app
EXPOSE 8080
CMD ["java", "-jar", "bootcamp-kubernetes-exercise-project-1.0-SNAPSHOT.jar"]