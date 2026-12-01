FROM docker.io/jlesage/firefox:v26.11.3

RUN apk add --no-cache netbird

COPY 30-netbird /etc/cont-init.d/30-netbird
ENV NETBIRD_SETUP_KEY=
ENV NETBIRD_MANAGEMENT_URL=
