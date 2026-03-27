FROM telegraf:1.38.1

USER root
COPY telegraf /usr/bin/telegraf
USER telegraf