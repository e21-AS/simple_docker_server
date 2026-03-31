FROM debian:stable-slim

# COPY source destination
COPY goserver /bin/goserver

# Automatically start the server process in the container
CMD ["/bin/goserver"]
