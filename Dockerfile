FROM openjdk:11-jdk-slim
WORKDIR /app
COPY ..
RUN javac sampleprmg.java
CMD ["java", "samplename"]
