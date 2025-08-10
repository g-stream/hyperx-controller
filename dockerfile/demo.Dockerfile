FROM ubuntu:24.10
ENV WORK_DIR=/home/admin
COPY ./demo /usr/local/bin/demo
COPY ./demo_controller /usr/local/bin/demo_controller
RUN << EOF

EOF

CMD ["demo_controller"]
