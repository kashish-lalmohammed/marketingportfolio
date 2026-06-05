# 🎨 How to Add Your Graphics, Videos, and Content

This guide will show you exactly how to replace the placeholders with your actual photos, videos, and brand graphics.

## 📸 Step 1: Add Your Photos

### Where to Put Your Images

1. **Save your photos** in the `images` folder:
   ```
   portfolio-kashish/
   └── images/
       ├── hero-photo.jpg          (Your main profile photo)
       ├── about-photo.jpg         (Another professional photo)
       └── portfolio/
           ├── instagram-1.jpg
           ├── instagram-2.jpg
           ├── tiktok-1.jpg
           ├── youtube-1.jpg
           └── ... (more content screenshots)
   ```

2. **Save brand logos** in the `assets` folder:
   ```
   portfolio-kashish/
   └── assets/
       └── brands/
           ├── clinique-logo.png
           ├── bubble-logo.png
           ├── victorias-secret-logo.png
           ├── monday-logo.png
           ├── google-logo.png
           ├── lg-logo.png
           ├── hollister-logo.png
           └── uber-logo.png
   ```

### How to Replace Placeholder Images

Open `index.html` and find these sections:

#### 1. Hero Section (Your Main Photo)
**Find this (around line 50):**
```html
<div class="image-placeholder">
    <i class="fas fa-user-circle"></i>
</div>
```

**Replace with:**
```html
<img src="images/hero-photo.jpg" alt="Kashish Lalmohammed" style="width: 400px; height: 400px; border-radius: 50%; object-fit: cover; box-shadow: 0 8px 32px rgba(62, 50, 38, 0.16);">
```

#### 2. About Section Photo
**Find this (around line 150):**
```html
<div class="image-placeholder">
    <i class="fas fa-image"></i>
</div>
```

**Replace with:**
```html
<img src="images/about-photo.jpg" alt="About Kashish" style="width: 100%; height: 500px; border-radius: 20px; object-fit: cover; box-shadow: 0 8px 32px rgba(62, 50, 38, 0.16);">
```

#### 3. Portfolio Items
**Find portfolio items (around line 250):**
```html
<div class="portfolio-item" data-category="instagram">
    <div class="portfolio-image">
        <div class="image-placeholder">
            <i class="fab fa-instagram"></i>
        </div>
    </div>
    <div class="portfolio-overlay">
        <h4>Instagram Content</h4>
        <p>Beauty & Lifestyle</p>
        <a href="#" class="portfolio-link"><i class="fas fa-external-link-alt"></i></a>
    </div>
</div>
```

**Replace with:**
```html
<div class="portfolio-item" data-category="instagram">
    <div class="portfolio-image">
        <img src="images/portfolio/instagram-1.jpg" alt="Instagram Post" style="width: 100%; height: 350px; object-fit: cover;">
    </div>
    <div class="portfolio-overlay">
        <h4>LG Electronics Campaign</h4>
        <p>Campus Activation</p>
        <a href="https://instagram.com/p/your-post-id" target="_blank" class="portfolio-link">
            <i class="fas fa-external-link-alt"></i>
        </a>
    </div>
</div>
```

#### 4. Brand Logos
**Find brand items (around line 450):**
```html
<div class="brand-item">
    <div class="brand-logo">Clinique</div>
</div>
```

**Replace with:**
```html
<div class="brand-item">
    <img src="assets/brands/clinique-logo.png" alt="Clinique" class="brand-logo" style="max-width: 150px; height: auto;">
</div>
```

## 🎥 Step 2: Add Videos

### Option A: Embed Instagram Posts

```html
<div class="portfolio-item" data-category="instagram">
    <blockquote class="instagram-media" data-instgrm-permalink="https://www.instagram.com/p/YOUR_POST_ID/" data-instgrm-version="14">
    </blockquote>
    <script async src="//www.instagram.com/embed.js"></script>
</div>
```

### Option B: Embed TikTok Videos

```html
<div class="portfolio-item" data-category="tiktok">
    <blockquote class="tiktok-embed" cite="https://www.tiktok.com/@username/video/VIDEO_ID" data-video-id="VIDEO_ID">
    </blockquote>
    <script async src="https://www.tiktok.com/embed.js"></script>
</div>
```

### Option C: Embed YouTube Videos

```html
<div class="portfolio-item" data-category="youtube">
    <div class="portfolio-image">
        <iframe width="100%" height="350" src="https://www.youtube.com/embed/YOUR_VIDEO_ID" frameborder="0" allowfullscreen></iframe>
    </div>
</div>
```

### Option D: Use Video Files Directly

If you have video files saved locally:

```html
<div class="portfolio-item" data-category="instagram">
    <div class="portfolio-image">
        <video width="100%" height="350" controls style="object-fit: cover;">
            <source src="images/portfolio/my-video.mp4" type="video/mp4">
            Your browser does not support the video tag.
        </video>
    </div>
    <div class="portfolio-overlay">
        <h4>Video Title</h4>
        <p>Description</p>
    </div>
</div>
```

## 🔗 Step 3: Update Your Social Media Links

Find these sections in `index.html` and replace with your actual URLs:

### Hero Section Social Links (around line 52)
```html
<a href="https://instagram.com/YOUR_USERNAME" target="_blank" rel="noopener" aria-label="Instagram">
    <i class="fab fa-instagram"></i>
</a>
<a href="https://tiktok.com/@YOUR_USERNAME" target="_blank" rel="noopener" aria-label="TikTok">
    <i class="fab fa-tiktok"></i>
</a>
<a href="https://linkedin.com/in/kashishlalmohammed" target="_blank" rel="noopener" aria-label="LinkedIn">
    <i class="fab fa-linkedin"></i>
</a>
<a href="https://youtube.com/@YOUR_CHANNEL" target="_blank" rel="noopener" aria-label="YouTube">
    <i class="fab fa-youtube"></i>
</a>
```

### Contact Section Social Links (around line 650)
Update the same way as above.

## 📊 Step 4: Update Your Analytics Numbers

Find the analytics section (around line 400) and update with your real numbers:

```html
<div class="analytics-number" data-target="2500">0</div>  <!-- Change 2500 to your follower count -->
<div class="analytics-label">Total Followers</div>

<div class="analytics-number" data-target="9.2">0</div>  <!-- Change to your engagement rate -->
<div class="analytics-label">Engagement Rate %</div>

<div class="analytics-number" data-target="75000">0</div>  <!-- Change to your monthly reach -->
<div class="analytics-label">Monthly Reach</div>
```

## 🎨 Step 5: Get Your Photos Ready

### Photo Requirements:

1. **Hero Photo**: 
   - Square format (1:1 ratio)
   - At least 800x800 pixels
   - Professional headshot or portrait
   - Good lighting, clear background

2. **About Photo**:
   - Vertical or square format
   - At least 600x800 pixels
   - Shows your personality
   - Professional quality

3. **Portfolio Screenshots**:
   - Original quality from Instagram/TikTok/YouTube
   - At least 1080x1080 pixels
   - Clear, high-resolution
   - Shows your best work

4. **Brand Logos**:
   - PNG format with transparent background
   - At least 300x300 pixels
   - Official brand logos (download from brand websites)

### Where to Get Brand Logos:

1. **Google Images**: Search "brand name logo PNG transparent"
2. **Brand Websites**: Usually in their press/media kit section
3. **Brandfetch.com**: Free brand asset downloads
4. **Logos-world.net**: Large collection of brand logos

## 🛠️ Step 6: Quick Customization Checklist

- [ ] Add your hero photo to `images/hero-photo.jpg`
- [ ] Add your about photo to `images/about-photo.jpg`
- [ ] Add 6-12 portfolio images to `images/portfolio/`
- [ ] Download and add brand logos to `assets/brands/`
- [ ] Update all image placeholders in `index.html`
- [ ] Replace social media URLs with your actual profiles
- [ ] Update analytics numbers with your real stats
- [ ] Add video embeds or video files
- [ ] Update email address in contact section
- [ ] Test all links to make sure they work

## 💡 Pro Tips

### 1. Optimize Your Images
Before adding images, compress them:
- Use [TinyPNG.com](https://tinypng.com) for photos
- Use [Squoosh.app](https://squoosh.app) for more control
- Aim for under 500KB per image

### 2. Create Screenshots from Social Media
- **Instagram**: Take screenshots of your posts
- **TikTok**: Screen record your videos
- **YouTube**: Use thumbnail images or video screenshots

### 3. Make a Content Folder
Organize your content:
```
my-content/
├── photos/
│   ├── professional-headshots/
│   ├── event-photos/
│   └── lifestyle-shots/
├── screenshots/
│   ├── instagram/
│   ├── tiktok/
│   └── youtube/
└── brand-logos/
```

### 4. Use Canva for Graphics
If you need to create graphics:
1. Go to [Canva.com](https://canva.com)
2. Create Instagram posts, stories, or graphics
3. Download as PNG
4. Add to your portfolio

## 🎬 Step 7: Adding More Portfolio Items

To add more content, copy this template:

```html
<div class="portfolio-item" data-category="instagram">
    <div class="portfolio-image">
        <img src="images/portfolio/YOUR-IMAGE.jpg" alt="Description">
    </div>
    <div class="portfolio-overlay">
        <h4>Project Title</h4>
        <p>Brief description of the content</p>
        <a href="https://instagram.com/p/POST_ID" target="_blank" class="portfolio-link">
            <i class="fas fa-external-link-alt"></i>
        </a>
    </div>
</div>
```

**Change `data-category` to:**
- `instagram` for Instagram content
- `tiktok` for TikTok content
- `youtube` for YouTube content

## 📱 Step 8: Test Your Portfolio

After adding your content:

1. **Open in browser**: Double-click `index.html`
2. **Test all links**: Click every social media link
3. **Check images**: Make sure all photos load
4. **Test filters**: Click portfolio filter buttons
5. **Try mobile view**: Resize browser window
6. **Test contact form**: Fill out and submit

## 🚀 Step 9: Go Live!

Once everything looks good:

1. **GitHub Pages** (Free):
   - Create GitHub account
   - Create new repository
   - Upload your `portfolio-kashish` folder
   - Enable GitHub Pages in settings
   - Your site: `username.github.io/repository-name`

2. **Netlify** (Free):
   - Go to [Netlify.com](https://netlify.com)
   - Drag and drop your folder
   - Get instant live site

3. **Custom Domain** (Optional):
   - Buy domain from Namecheap/GoDaddy
   - Connect to GitHub Pages or Netlify
   - Your site: `yourname.com`

## ❓ Common Questions

**Q: My images aren't showing up**
A: Check the file path. Make sure the image is in the correct folder and the filename matches exactly (including .jpg or .png)

**Q: How do I get my Instagram post URL?**
A: Open the post on Instagram, click the three dots, select "Copy Link"

**Q: Can I use photos from my phone?**
A: Yes! Transfer them to your computer and save in the `images` folder

**Q: The brand logos look weird**
A: Make sure you're using PNG files with transparent backgrounds, not JPG

**Q: How many portfolio items should I add?**
A: Start with 6-12 of your best work. You can always add more later!

## 🎉 You're All Set!

Follow these steps and your portfolio will look professional and showcase your amazing work. Remember to keep it updated with your latest content and achievements!

---

**Need help?** Review the README.md file or check the code comments in index.html