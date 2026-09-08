# Use a lightweight Nginx web server image based on Alpine Linux
FROM nginx:alpine

# Copy your portfolio HTML file into Nginx's default public directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 to allow web traffic into the container
EXPOSE 80

# Start Nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]
