ZSH_THEME_GIT_PROMPT_PREFIX="%F{cyan}(%f%F{red}"
ZSH_THEME_GIT_PROMPT_SUFFIX="%f%F{cyan})%f "
ZSH_THEME_GIT_PROMPT_DIRTY=" %F{yellow}*%f"
ZSH_THEME_GIT_PROMPT_CLEAN=""

PROMPT='%F{yellow}%n@%m%f %F{yellow}%~%f $(git_prompt_info)'
