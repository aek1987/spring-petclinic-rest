FROM eclipse-temurin:17
WORKDIR /app
COPY target/spring-petclinic-rest-4.0.2.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java","-jar","app.jar"]