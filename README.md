# Docker Portfolio

Serve the standalone HTML portfolio with Nginx on Alpine Linux.

```sh
docker build -t khadir-portfolio .
docker run --rm -p 127.0.0.1:8080:80 khadir-portfolio
```

Visit http://localhost:8080. The page loads styling and media from external services. Rebuild the image after editing index.html.

[Current portfolio](https://portfolio-khadir.vercel.app/)
