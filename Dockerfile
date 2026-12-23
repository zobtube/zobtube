FROM alpine:3.25.1

RUN apk add ffmpeg

ENTRYPOINT ["/zobtube"]

COPY zobtube /
