# Use official lightweight Linux base image
FROM alpine:latest

# Set working directory
WORKDIR /app

# Copy script into container
COPY app/main.sh /app/main.sh

# Give execute permission
RUN chmod +x /app/main.sh

# Start the application
CMD ["./main.sh"]
