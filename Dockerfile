FROM openjdk:28-ea-trixie
LABEL authors="Shivam Pipraiya"

ADD target/student-app.jar student-app.jar

ENTRYPOINT ["java", "-jar", "/student-app.jar"]