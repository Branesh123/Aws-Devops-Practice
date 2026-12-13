
# Use Ubuntu as the base image
FROM ubuntu:22.04

# Update package information
RUN apt-get update

# Display a message when the container starts
CMD ["echo", "Hello! Docker is working."]
