FROM eclipse-temurin:25@sha256:52caa0722fa695e3a66e032aaae9d3aac46662fdb8b63dfa81456050226eed75

ARG JAR_FILE=target/*.jar
COPY ${JAR_FILE} app.jar

ENTRYPOINT ["java", "-jar", "/app.jar"]