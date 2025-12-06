FROM ubuntu:20.04

RUN apt-get update && \
    apt-get install -y mongodb && \
    mkdir -p /data/db

EXPOSE 27017

CMD ["mongod", "--bind_ip_all"]

