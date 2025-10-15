FROM node:alpine

# Create app directory
WORKDIR /app

# Copy index.html
COPY index.html /app/

# Install lightweight static server
RUN npm install -g http-server

# Expose port
EXPOSE 8080

# Start server
CMD ["http-server", "-p", "8080"]

