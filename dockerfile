FROM  openjdk:11-idk-slim
WORKDIR /apps
COPY . .
RUN javac dockerfile.java
CMD["java","dockerfile"]

