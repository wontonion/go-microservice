# build a tiny image just for execuatable 
FROM alpine:latest 
RUN mkdir /app
COPY brokerApp /app

CMD ["/app/brokerApp"]
