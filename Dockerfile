# Use official Nginx image to serve static files
FROM nginx:alpine

# Copy your game.html to nginx html folder
COPY game.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80

# Run Nginx
CMD ["nginx", "-g", "daemon off;"]
