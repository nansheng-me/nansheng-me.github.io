# Nan Sheng's academic website

GitHub Pages publishes the root of `main` at [nansheng.me](https://nansheng.me/). The HTML pages, `jemdoc.css`, and `img/` make up the static site. The public CV is `cv.pdf`.

## Local preview

From the repository root, run `python3 -m http.server` and open `http://localhost:8000`.

## CV

Edit `cv/main.tex` and build it with pdfLaTeX, `latexmk`, and [moderncv 2.4.1](https://github.com/moderncv/moderncv/releases/tag/v2.4.1). The package was prepared with TeX Live 2024.

```sh
bash cv/build.sh
```

Review `cv/build/main.pdf` before replacing the published `cv.pdf` at the repository root. Git ignores the build directory.

## Publishing

Push reviewed changes to `main`, then confirm the GitHub Pages deployment and check the updated public URLs.
