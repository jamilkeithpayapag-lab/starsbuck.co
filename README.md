Caffernaum — Local preview

Files
- html/index.html
- css/styles.css
- css/dark.css
- css/minimal.css

Quick preview (recommended):

1. Open a terminal in the project folder (c:\Users\JAMIL KEITH\Desktop\project).
2. Run a simple HTTP server (Python 3):

```bash
python -m http.server 8000
```

3. Open your browser to http://localhost:8000/html/index.html

Notes
- Images are hotlinked from Unsplash. If you prefer local assets, place them under `html/assets/` and update image paths in `html/index.html`.

Optimizations & packaging
- Images use responsive `srcset` and `loading="lazy"` to improve load times. The hero image is preloaded for faster first paint.
- To create a deployable ZIP from Windows PowerShell run:

```powershell
.\package.ps1
```

This produces `caffernaum-site.zip` in the project root containing the site files.
