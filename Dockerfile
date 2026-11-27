FROM ubuntu
RUN apt update && apt install git -y
WORKDIR /app
