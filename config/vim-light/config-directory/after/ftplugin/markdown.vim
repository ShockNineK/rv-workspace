let g:markdown_fenced_languages = ['javascript', 'typescript', 'json', 'json5', 'sh', 'zsh', 'bash']

function! LlmPasteResult()
    norm SResult:```"+pkddGo```
endfunction

function! LlmAskArchitect()
    norm ISpawn (or use an existing) a System Architect agent and get their perspective on this matter. Have a conversation about it (i.e. doesn't have to be a one-shot) until you reach a consensus
endfunction

function! LlmConclude()
    norm I- Please remove the worktree- Is there any reason for me to save this session's UUID for later?
endfunction
