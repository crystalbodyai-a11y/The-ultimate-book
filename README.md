# The-ultimate-book

This book can be used by anyone who likes AI.

## GitHub Codespaces and Antigravity

Open this repository in a Codespace. The dev container installs the official
Antigravity CLI and extracts the bundled static site into `site/` if it has not
already been extracted.

1. Wait for Codespaces setup to finish.
2. In the terminal, run `agy` and follow the sign-in instructions. In a remote
   environment, Antigravity may show an authorization URL to open in your local
   browser.
3. To preview the site, open a second terminal and run:

   ```sh
   python3 -m http.server 8000 --directory site
   ```

4. Open the forwarded port 8000 from the **Ports** tab. The page opens in your
   local browser; a desktop Chrome application is not installed in the
   Codespace.

Antigravity CLI is an AI coding agent that can edit files and run commands.
Review its actions before accepting them. See the
[official CLI documentation](https://github.com/google-antigravity/antigravity-cli).
