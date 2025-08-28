FROM alpine:3.22
LABEL org.opencontainers.image.authors="Colin Bennett <colin@gibibit.com>"
RUN apk add --no-cache curl git openssh-client-default g++ cmake ninja python3
