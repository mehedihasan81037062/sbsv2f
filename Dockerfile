FROM alpine:latest
RUN apk add --no-cache ca-certificates
COPY sbs-v2 /usr/local/bin/sbs-v2
RUN chmod +x /usr/local/bin/sbs-v2
ENV PORT=8080
EXPOSE 8080
ENTRYPOINT ["sbs-v2"]
