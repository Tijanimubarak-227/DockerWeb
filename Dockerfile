# Use the ultra-lightweight Nginx Alpine image
FROM nginx:alpine

# Copy the HTML file into the default Nginx public directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 to access the site
EXPOSE 80

# Start Nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]