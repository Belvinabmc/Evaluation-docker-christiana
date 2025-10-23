FROM debian:latest
RUN echo "KEY=12345" > /root/config.env
CMD ["bash", "-c", "tail -f /dev/null"]
