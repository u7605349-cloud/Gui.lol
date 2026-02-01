local Window = Rayfield:CreateWindow({
    Name = "rayfield",
    Icon = 0,
    LoadingTitle = "Rayfield Interface Suite",
    LoadingSubtitle = "by Sirius",
    ShowText = "Rayfield",
    Theme = "Default",
    ToggleUIKeybind = "K",
    DisableRayfieldPrompts = false,
    DisableBuildWarnings = false,
    ConfigurationSaving = {
        Enabled = true,
        FolderName = nil,
        FileName = "Big Hub"
    },
    Discord = {
        Enabled = false,
        Invite = "",
        RememberJoins = true
    },
    KeySystem = true,
    KeySettings = {
        Title = "rayfield kry",
        Subtitle = "Key System",
        Note = "join our discord",
        FileName = "Tyrbute",
        SaveKey = true,
        GrabKeyFromSite = true,
        Key = {"https://pastebin.com/raw/Y4g59WgP"}
    }
})

local MainTab = Window:CreateTab(" home", nil)
local MainSection = MainTab:CreateSection("main")

Rayfield:Notify({
    Title = "u exuqute script",
    Content = "i did my best",
    Duration = 6.5,
    Image = nil,
})

local Button = MainTab:CreateButton({
    Name = "inf jump",
    Callback = function()
        game:GetService("UserInputService").JumpRequest:connect(function()
            if InfiniteJumpEnabled then
                game:GetService"Players".LocalPlayer.Character:FindFirstChildOfClass'Humanoid':ChangeState("Jumping")
            end
        end)
    end,
})
