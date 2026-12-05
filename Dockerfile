FROM ghcr.io/dockhippie/alpine:3.25@sha256:79dd7478d75f106262c7930623cd82d6d6df14617c8ce64493d493b604633d5c
ENTRYPOINT [""]

RUN apk update && \
  apk upgrade && \
  apk add rclone rsync postgresql-client mariadb-client mongodb-tools && \
  rm -rf /var/cache/apk/*
