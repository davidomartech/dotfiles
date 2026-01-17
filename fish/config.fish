source /usr/share/cachyos-fish-config/cachyos-config.fish

# overwrite greeting
# potentially disabling fastfetch
#function fish_greeting
#    # smth smth
#end
#

if status is-interactive
    # 1. Check what has changed
    abbr -a gs 'git status'

    # 2. Add (Stage) all changes
    abbr -a ga 'git add .'

    # 3. Commit with a message (The % puts your cursor between the quotes)
    abbr -a gc --set-cursor 'git commit -m "%"'

    # 4. Push your changes to the cloud (GitHub/GitLab)
    abbr -a gp 'git push'

    # 5. Pull the latest updates from the cloud
    abbr -a gpull 'git pull'

    # A much prettier, easier-to-read log of your history
    abbr -a glog 'git log --oneline --graph --decorate'

    # See exactly what lines changed in your files before you stage them
    abbr -a gd 'git diff'

    fish_add_path /home/boatz/.nvm/versions/node/v25.3.0/bin
end
