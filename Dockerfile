FROM alpine:3.18

RUN apk add --no-cache \
    curl \
    wget \
    busybox-extras \
    netcat-openbsd \
    bind-tools \
    tcpdump \
    iperf3 \
    postgresql-client \
    redis \
    mysql-client \
    bash \
    jq \
    openssl \
    ca-certificates
    
CMD ["sh"]
