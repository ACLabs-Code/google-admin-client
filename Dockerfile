FROM golang:1.27.5-alpine

RUN apk update && \
  apk --no-cache add binutils

