# Setup fzf
# ---------
if [[ ! "$PATH" == */home/tndr/.fzf/bin* ]]; then
  PATH="${PATH:+${PATH}:}/home/tndr/.fzf/bin"
fi

eval "$(fzf --bash)"
