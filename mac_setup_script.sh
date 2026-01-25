# Step 0 (backround task): get xcode
# STEP 1: Install homebrew. in 2016 all you do is:
# /usr/bin/ruby -e "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/master/install)"

# Things i need that were not on brew cask
# safebox
# Amphetamine (from app store)

brew tap caskroom/cask

# cask utilities
brew install --cask 1password
brew install --cask alfred
#Install amphetamine.
brew install --cask asana
brew install --cask authy
brew install --cask bartender
brew install --cask balsamiq-mockups
brew install --cask brave-browser
brew install --cask bettertouchtool
#brew install --cask contexts
brew install --cask claude
brew install --cask claude-code
brew install --cask conductor
brew install --cask cursor
brew install --cask cyberduck
brew install --cask docker
brew install --cask daisydisk
brew install --cask dash
brew install --cask discord
brew install --cask divvy
brew install --cask dropbox
brew install --cask encryptme
brew install --cask evernote
brew install --cask figma
#brew install --cask flux # Trying out native NightShift as it could be better
brew install --cask firefox
brew install --cask google-cloud-sdk
brew install --cask google-chrome
brew install --cask google-cloud-sdk
brew install --cask intellij-idea
brew install --cask istat-menus
brew install --cask iterm2
#brew install --cask keyboard-maestro
brew install --cask kindle
brew install --cask little-snitch
brew install --cask micro-snitch
brew install --cask mullvadvpn
brew install --cask obsidian
brew install --cask postman
brew install --cask java
brew install --cask kaleidoscope
brew install --cask magicprefs # Map 3-finger-click -> Command+left_click, 4-finger-click -> Command+w
brew install --cask macvim
brew install --cask font-jetbrains-mono-nerd-font  # Nerd Font for nvim icons
brew install --cask ngrok
brew install --cask raycast
brew install --cask rdm
brew install --cask rescuetime
brew install --cask rstudio
brew install --cask sabnzbd
brew install --cask screenflow
brew install --cask selfcontrol
brew install --cask signal
brew install --cask sizeup
brew install --cask sketch
brew install --cask slack
brew install --cask sonic-pi
brew install --cask spotify
brew install --cask sublime-text
brew install --cask superwhisper
brew install --cask tailscale-app
brew install --cask termius
brew install --cask the-unarchiver
brew install --cask threads
brew install --cask tuple
brew install --cask tripmode
brew install --cask utorrent
brew install --cask vimr
brew install --cask visual-studio-code
brew install --cask vlc
brew install --cask warp
brew install --cask whatsapp
brew install --cask zed

# brew utilities
brew install ack
brew install age # encryption

# Modern CLI tools
brew install bat                 # better cat with syntax highlighting
brew install eza                 # better ls with git integration
brew install zoxide              # smart cd with frecency
brew install zsh-autosuggestions # fish-like suggestions
brew install ammonite-repl # Scala repl
brew install axel
brew install bison
brew install bun
brew install caddy # webserver
brew install cloc
brew install cmake
brew install ctags
brew install docker
brew install docker-compose
brew install erlang
brew install flow
brew install flyctl
brew install fzf
brew install gimp
brew install git
brew install go
brew install heroku-toolbelt
brew install httpie
brew install jq
brew install kubectl
brew install leiningen
brew install macvim
brew install mono # needed for c# support by youcompleteme (vim)
brew install mysql
brew install mas
brew install nmap
brew install neovim
brew install ripgrep            # Fast grep for telescope.nvim
brew install fd                 # Fast find for telescope.nvim
brew install nvm
brew install openai-whisper
brew install pnpm
brew install postgresql
brew install pyenv
brew install poetry
brew install r
brew install railway
brew install redis
brew install ruby
brew install rust
brew install s3cmd
brew install sbt
brew install scala
brew install skype
brew install sqlite
brew install tig
brew install tmux
brew install trash
brew install unar
brew install uv
brew install vifm
brew install watchman
brew install wget
brew install yarn
brew install youtube-dl

# Taps
brew tap laurent22/massren && brew install massren
brew tap dflemstr/tools && brew install rq

brew tap steveyegge/beads && brew install bd

# NPM
npm install -g typescript

# Gem
gem install foreman

# Pip (pip is installed with brew python)
pip install ipython
pip install git-up
