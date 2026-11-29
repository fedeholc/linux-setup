apps:

- Chrome beta
- Firefox
- brave
- neovim
- masterpdfeditor4
- oh-my-zsh

ok

- starship prompt Starship https://share.google/pZwJEjkzaJNG9ifkP

- darktable https://github.com/darktable-org/darktable/releases

- freefilesync https://freefilesync.org/download.php

- xnview https://download.xnview.com/XnViewMP-linux-x64.deb

- local send https://localsend.org/download

- herdr
- vite+ https://viteplus.dev/guide/
- glow (visualizador de markdown en la terminal) https://github.com/charmbracelet/glow

- marktext [MarkText — The Markdown editor that gets out of your way](https://marktext.me/#download)

  pendientes:

- syncthing / resilio
- brave
- chromebeta
- lazyvim
- tmux
- ghostty
  fonts?

// a backupear copiar

- claves ssh en home/.ssh
- home/.vscode (extensiones) y home/.config/Code/User
- home/.config/google-chrome
- home/.config/darktable
- home/.gnupg
- home/.loca/share/fonts
  para copiar todas las subcarpetas y archivos menos nodemodules:
  rsync -av --exclude='node_modules' /origen /destino

excluir también next
rsync -av --exclude='node_modules' --exclude='.next' /ruta/de/origen/ /ruta/de/destino/
