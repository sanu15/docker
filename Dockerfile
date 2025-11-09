# Use lightweight Nginx image
FROM nginx:alpine

# Copy your HTML/CSS files into Nginx's default web directory
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80