-- swf on top
-- SwFHub | Universal Loader

if not game:IsLoaded() then
    game.Loaded:Wait()
end

local Games = {
    -- Murder Mystery 2
    [66654135] = "https://api.jnkie.com/api/v1/luascripts/public/5c7d53db6045ab0c638c2af019826d8a180f7377799a31babb728e5185d686e8/download",

    -- Pet Simulator 99
    [3317771874] = "https://api.jnkie.com/api/v1/luascripts/public/09bc49871d9b7fb1b8510f13a4900c6387af37a30609cf4c6cd31fb410b69e48/download"
}

local URL = Games[game.GameId]

if URL then
    loadstring(game:HttpGet(URL))()
else
    warn("[SwF Hub] Unsupported game!")
end
