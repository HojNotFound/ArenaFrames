local ArenaFrames = LibStub("AceAddon-3.0"):NewAddon("ArenaFrames", "AceEvent-3.0")

print("file loaded")

function ArenaFrames:OnInitialize()
    print("OnInitialize called!")
end

function ArenaFrames:OnEnable()
  print("OnEnable called!")
    self:RegisterEvent("PLAYER_LOGIN")
end

function ArenaFrames:PLAYER_LOGIN()
    print("Logged in!")
end