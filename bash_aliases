# Custom Bash Aliases

# System Navigation & Listing
alias ll='ls -alF'
alias la='ls -A'
alias l='ls -CF'

# System Updates (Debian/Ubuntu/Mint)
alias update='sudo apt update && sudo apt upgrade -y'
alias clean='sudo apt autoremove -y && sudo apt clean'

# Git Shortcuts
alias gs='git status'
alias ga='git add .'
alias gc='git commit -m'
alias gp='git push'

# Fast IP Check
alias myip='curl ifconfig.me'
