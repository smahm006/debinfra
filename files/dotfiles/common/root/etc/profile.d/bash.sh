# Login bash shells: per-user profile under XDG (there is no ~/.bash_profile).
# Only bash, so sh/dash logins that also read /etc/profile are unaffected.
if [ -n "${BASH_VERSION-}" ] && [ -r "$HOME/.config/bash/profile" ]; then
  . "$HOME/.config/bash/profile"
fi
