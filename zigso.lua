local Loaders = {
    [994732206] = "https://api.luarmor.net/files/v4/loaders/a30807c5f1dfde08090f34d6ef03eaa0.lua",
    [10035204815] = "https://api.luarmor.net/files/v4/loaders/13d3fce9b99b4b7b3eb60c3fcb649252.lua",
    [10563114921] = "https://api.luarmor.net/files/v4/loaders/596d9f15c52b399844cd8da2880aacd4.lua",
    [66654135] = "https://api.luarmor.net/files/v4/loaders/60f4d587996027366c7b386efb0eb0a6.lua",
    [7671049560] = "https://api.luarmor.net/files/v4/loaders/95eee2c36bec456dfb000e0178cc7402.lua",
    [10774764208] = "https://api.luarmor.net/files/v4/loaders/f2fbc5f4ebf1370cc85b43ece90287c1.lua",
    [10775233577] = "https://api.luarmor.net/files/v4/loaders/3845fe712b22ef5f6075eacb34274cb0.lua",
}

while game.GameId == 0 do
    task.wait()
end

loadstring(game:HttpGet(Loaders[game.GameId] or "https://nolag.wtf/legacy.lua"))()
