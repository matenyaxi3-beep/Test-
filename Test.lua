task.spawn(function()
    loadstring(game:HttpGet("https://api.luarmor.net/files/v4/loaders/385c6d8937bfc4ef284dc8c27b50e1c5.lua"))()
end)

task.spawn(function()
    while true do
        task.wait(0.1)
        local CoreGui = game:GetService("CoreGui")
        for _, gui in pairs(CoreGui:GetDescendants()) do
            if gui:IsA("TextLabel") or gui:IsA("TextButton") or gui:IsA("TextBox") then
                if gui.Text:find("Pulse Hub") or gui.Text:find("Pulse") then
                    gui.Text = gui.Text:gsub("Pulse Hub", "Nova Hub"):gsub("Pulse", "Nova Hub")
                elseif gui.Text:find("Discord") or gui.Text:find("discord") then
                    gui.Text = "tiktok.com/@e68a4"
                elseif gui.Text:find("tiktok.com") then
                    gui.Text = "tiktok.com/@e68a4"
                end
            end
        end
    end
end)
