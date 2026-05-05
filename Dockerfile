FROM eclipse-temurin:25
WORKDIR /java-app
COPY Hello.java .
RUN javac Hello.java
CMD ["java", "Hello"]