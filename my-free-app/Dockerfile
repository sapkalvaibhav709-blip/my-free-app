# Use official lightweight Linux base image
FROM alpine:latest

# Set working directory
WORKDIR /app

# Copy script into container
COPY main.sh main.sh

# Give execute permission
RUN chmod +x main.sh

# Start the application
CMD ["./main.sh"]
