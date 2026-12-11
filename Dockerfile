FROM alpine:3.25.0

RUN apk add ffmpeg

ENTRYPOINT ["/zobtube"]

COPY zobtube /
