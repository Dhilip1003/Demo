FROM ubuntu
WORKDIR /app
RUN apt update
RUN apt install wget 
RUN wget 
CMD ["/app","run"]
