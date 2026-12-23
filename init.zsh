((${+commands[gh]})) && () {

  local command=${commands[gh]}

  local compfile=$1/functions/_gh
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion -s zsh >|$compfile
    print -u2 -PR "* Detected a new version 'gh'. Regenerated completions."
  fi
} ${0:h}
