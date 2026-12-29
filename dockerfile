FROM eclipse-temurin:11-jdk

WORKDIR /app

COPY . .

RUN javac -d . Main.java

CMD ["java", "Main"]
