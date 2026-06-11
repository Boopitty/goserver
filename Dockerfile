FROM debian:stable-slim

# COPY source destination
# Build the binary before running.
COPY goserver /bin/goserver
ENV PORT=8991
CMD ["/bin/goserver"]
