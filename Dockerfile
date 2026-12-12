
FROM eclipse-temurin:21-jre
WORKDIR /app
RUN rm -rf*
COPY target/food-ordering-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]
