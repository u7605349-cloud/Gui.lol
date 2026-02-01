local Rayfield = loadstring(game:HttpGet("https://[Log in to view URL]"))()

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
      Enabled = true,
      Invite = "https://[Log in to view URL]",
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
      Key = {"https://[Log in to view URL]"}
   }
})

local MainTab = Window:CreateTab("🏠 home", nil) -- Title, Image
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
