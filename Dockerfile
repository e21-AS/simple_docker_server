FROM debian:stable-slim

# COPY source destination
COPY goserver /bin/goserver

# ENV command
ENV PORT=8991

# Automatically start the server process in the container
CMD ["/bin/goserver"]
