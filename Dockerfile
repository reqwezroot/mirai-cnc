FROM ubuntu:22.04
RUN apt update && apt install -y build-essential cmake gcc
COPY . /app
WORKDIR /app
RUN chmod +x scanListen
CMD ["./scanListen"]
