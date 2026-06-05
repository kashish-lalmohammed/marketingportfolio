#!/bin/bash

# Portfolio Update Script for Kashish Lalmohammed
# This script will update your portfolio with your actual images and social media links

echo "🎨 Updating your portfolio with your content..."

# Navigate to portfolio directory
cd /Users/kashishlalmohammed/Desktop/portfolio-kashish

# Backup original HTML
cp index.html index.html.backup
echo "✅ Created backup of original HTML"

# Update social media links
echo "📱 Updating social media links..."
sed -i '' 's|https://instagram.com|https://instagram.com/kashishlalmohammed|g' index.html
sed -i '' 's|https://tiktok.com|https://tiktok.com/@kashish_lalmohammed|g' index.html
sed -i '' 's|kashish@example.com|kashishlalmohammed@gmail.com|g' index.html

# Update hero image placeholder
echo "🖼️  Updating hero image..."
sed -i '' 's|<div class="image-placeholder">.*<i class="fas fa-user-circle"></i>.*</div>|<img src="images/PR photos/3F21921B-188F-48B6-8AB2-2D496A003553_4_5005_c.jpeg" alt="Kashish Lalmohammed" style="width: 400px; height: 400px; border-radius: 50%; object-fit: cover; box-shadow: 0 8px 32px rgba(62, 50, 38, 0.16);">|g' index.html

echo "✨ Portfolio updated successfully!"
echo ""
echo "📂 Your portfolio is ready at: /Users/kashishlalmohammed/Desktop/portfolio-kashish/"
echo "🌐 Open index.html in your browser to see the changes"
echo ""
echo "Next steps:"
echo "1. Open index.html in your browser to preview"
echo "2. Upload to GitHub to make it live"
echo "3. Share your portfolio URL with brands!"

# Made with Bob
