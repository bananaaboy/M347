FROM ubuntu:24.04
RUN apt-get update && apt-get install -y git python3 python3-pip
WORKDIR /app
RUN git clone https://github.com/maoedi/bbzw-m347-docker_compose_project .
CMD ["bash"]
