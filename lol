
-- Instances: 225 | Scripts: 59 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.Pedrinhuu Menu
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[Pedrinhuu Menu]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
G2L["1"]["ResetOnSpawn"] = false;


-- StarterGui.Pedrinhuu Menu.ItensClient
G2L["2"] = Instance.new("LocalScript", G2L["1"]);
G2L["2"]["Name"] = [[ItensClient]];


-- StarterGui.Pedrinhuu Menu.LocalScript
G2L["3"] = Instance.new("LocalScript", G2L["1"]);



-- StarterGui.Pedrinhuu Menu.Main
G2L["4"] = Instance.new("Frame", G2L["1"]);
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(26, 26, 26);
G2L["4"]["Size"] = UDim2.new(0, 536, 0, 308);
G2L["4"]["Position"] = UDim2.new(0.38972, 0, 0.44259, 0);
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["Name"] = [[Main]];


-- StarterGui.Pedrinhuu Menu.Main.Drag
G2L["5"] = Instance.new("LocalScript", G2L["4"]);
G2L["5"]["Name"] = [[Drag]];


-- StarterGui.Pedrinhuu Menu.Main.UICorner
G2L["6"] = Instance.new("UICorner", G2L["4"]);



-- StarterGui.Pedrinhuu Menu.Main.Header
G2L["7"] = Instance.new("Frame", G2L["4"]);
G2L["7"]["BorderSizePixel"] = 0;
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(45, 45, 45);
G2L["7"]["Size"] = UDim2.new(0, 522, 0, 31);
G2L["7"]["Position"] = UDim2.new(0.01306, 0, 0.02273, 0);
G2L["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["Name"] = [[Header]];


-- StarterGui.Pedrinhuu Menu.Main.Header.UICorner
G2L["8"] = Instance.new("UICorner", G2L["7"]);



-- StarterGui.Pedrinhuu Menu.Main.Header.TextLabel
G2L["9"] = Instance.new("TextLabel", G2L["7"]);
G2L["9"]["TextWrapped"] = true;
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["TextSize"] = 17;
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["9"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["BackgroundTransparency"] = 1;
G2L["9"]["Size"] = UDim2.new(0, 155, 0, 25);
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["Text"] = [[PEDRINHUU MENU]];
G2L["9"]["Position"] = UDim2.new(0.03181, 0, 0.08577, 0);


-- StarterGui.Pedrinhuu Menu.Main.Header.TextLabel
G2L["a"] = Instance.new("TextLabel", G2L["7"]);
G2L["a"]["TextWrapped"] = true;
G2L["a"]["BorderSizePixel"] = 0;
G2L["a"]["TextSize"] = 17;
G2L["a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a"]["BackgroundTransparency"] = 1;
G2L["a"]["Size"] = UDim2.new(0, 88, 0, 25);
G2L["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["Text"] = [[EB Edition]];
G2L["a"]["Position"] = UDim2.new(0.34599, 0, 0.08577, 0);


-- StarterGui.Pedrinhuu Menu.Main.Header.Close
G2L["b"] = Instance.new("TextButton", G2L["7"]);
G2L["b"]["BorderSizePixel"] = 0;
G2L["b"]["TextSize"] = 14;
G2L["b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(255, 0, 0);
G2L["b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["Text"] = [[]];
G2L["b"]["Name"] = [[Close]];
G2L["b"]["Position"] = UDim2.new(0.94807, 0, 0.22581, 0);


-- StarterGui.Pedrinhuu Menu.Main.Header.Close.UICorner
G2L["c"] = Instance.new("UICorner", G2L["b"]);



-- StarterGui.Pedrinhuu Menu.Main.Header.Min
G2L["d"] = Instance.new("TextButton", G2L["7"]);
G2L["d"]["BorderSizePixel"] = 0;
G2L["d"]["TextSize"] = 14;
G2L["d"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["BackgroundColor3"] = Color3.fromRGB(255, 239, 2);
G2L["d"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["Text"] = [[]];
G2L["d"]["Name"] = [[Min]];
G2L["d"]["Position"] = UDim2.new(0.90784, 0, 0.22581, 0);


-- StarterGui.Pedrinhuu Menu.Main.Header.Min.UICorner
G2L["e"] = Instance.new("UICorner", G2L["d"]);



-- StarterGui.Pedrinhuu Menu.Main.Buttons
G2L["f"] = Instance.new("Frame", G2L["4"]);
G2L["f"]["BorderSizePixel"] = 0;
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(45, 45, 45);
G2L["f"]["Size"] = UDim2.new(0, 127, 0, 254);
G2L["f"]["Position"] = UDim2.new(0.01306, 0, 0.1526, 0);
G2L["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["Name"] = [[Buttons]];


-- StarterGui.Pedrinhuu Menu.Main.Buttons.LocalScript
G2L["10"] = Instance.new("LocalScript", G2L["f"]);



-- StarterGui.Pedrinhuu Menu.Main.Buttons.UICorner
G2L["11"] = Instance.new("UICorner", G2L["f"]);



-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame
G2L["12"] = Instance.new("ScrollingFrame", G2L["f"]);
G2L["12"]["Active"] = true;
G2L["12"]["BorderSizePixel"] = 0;
G2L["12"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12"]["Size"] = UDim2.new(0, 127, 0, 252);
G2L["12"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["Position"] = UDim2.new(0, 0, 0.00488, 0);
G2L["12"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Casa
G2L["13"] = Instance.new("TextButton", G2L["12"]);
G2L["13"]["BorderSizePixel"] = 0;
G2L["13"]["TextSize"] = 14;
G2L["13"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["13"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["13"]["BackgroundTransparency"] = 1;
G2L["13"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["13"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13"]["Text"] = [[Home]];
G2L["13"]["Name"] = [[Casa]];
G2L["13"]["Position"] = UDim2.new(0, 0, 0.05118, 0);


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Exploits
G2L["14"] = Instance.new("TextButton", G2L["12"]);
G2L["14"]["BorderSizePixel"] = 0;
G2L["14"]["TextSize"] = 14;
G2L["14"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["14"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14"]["BackgroundTransparency"] = 1;
G2L["14"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["Text"] = [[Exploits]];
G2L["14"]["Name"] = [[Exploits]];
G2L["14"]["Position"] = UDim2.new(0, 0, 0.14961, 0);


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Misc
G2L["15"] = Instance.new("TextButton", G2L["12"]);
G2L["15"]["BorderSizePixel"] = 0;
G2L["15"]["TextSize"] = 14;
G2L["15"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["15"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["15"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["15"]["BackgroundTransparency"] = 1;
G2L["15"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["15"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15"]["Text"] = [[Misc]];
G2L["15"]["Name"] = [[Misc]];
G2L["15"]["Position"] = UDim2.new(0, 0, 0.79921, 0);


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Recrutamento
G2L["16"] = Instance.new("TextButton", G2L["12"]);
G2L["16"]["BorderSizePixel"] = 0;
G2L["16"]["TextSize"] = 14;
G2L["16"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["16"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["16"]["BackgroundTransparency"] = 1;
G2L["16"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["16"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16"]["Text"] = [[Recrutamento]];
G2L["16"]["Name"] = [[Recrutamento]];
G2L["16"]["Position"] = UDim2.new(0, 0, 0.24803, 0);


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Tools
G2L["17"] = Instance.new("TextButton", G2L["12"]);
G2L["17"]["BorderSizePixel"] = 0;
G2L["17"]["TextSize"] = 14;
G2L["17"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["17"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["17"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["17"]["BackgroundTransparency"] = 1;
G2L["17"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["17"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["Text"] = [[Tools]];
G2L["17"]["Name"] = [[Tools]];
G2L["17"]["Position"] = UDim2.new(0, 0, 0.34646, 0);


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Visuais
G2L["18"] = Instance.new("TextButton", G2L["12"]);
G2L["18"]["BorderSizePixel"] = 0;
G2L["18"]["TextSize"] = 14;
G2L["18"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["18"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["18"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["18"]["BackgroundTransparency"] = 1;
G2L["18"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["18"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18"]["Text"] = [[Visuals]];
G2L["18"]["Name"] = [[Visuais]];
G2L["18"]["Position"] = UDim2.new(0, 0, 0.44882, 0);


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.UIListLayout
G2L["19"] = Instance.new("UIListLayout", G2L["12"]);
G2L["19"]["Padding"] = UDim.new(0.02, 13);
G2L["19"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Fun
G2L["1a"] = Instance.new("TextButton", G2L["12"]);
G2L["1a"]["BorderSizePixel"] = 0;
G2L["1a"]["TextSize"] = 14;
G2L["1a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1a"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["1a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1a"]["BackgroundTransparency"] = 1;
G2L["1a"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["1a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a"]["Text"] = [[Fun]];
G2L["1a"]["Name"] = [[Fun]];
G2L["1a"]["Position"] = UDim2.new(0, 0, 0.44882, 0);


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Players
G2L["1b"] = Instance.new("TextButton", G2L["12"]);
G2L["1b"]["BorderSizePixel"] = 0;
G2L["1b"]["TextSize"] = 14;
G2L["1b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["1b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1b"]["BackgroundTransparency"] = 1;
G2L["1b"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["1b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b"]["Text"] = [[Player]];
G2L["1b"]["Name"] = [[Players]];
G2L["1b"]["Position"] = UDim2.new(0, 0, 0.44882, 0);


-- StarterGui.Pedrinhuu Menu.Main.Buttons.ScrollingFrame.Scripts
G2L["1c"] = Instance.new("TextButton", G2L["12"]);
G2L["1c"]["BorderSizePixel"] = 0;
G2L["1c"]["TextSize"] = 14;
G2L["1c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1c"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["1c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1c"]["BackgroundTransparency"] = 1;
G2L["1c"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["1c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c"]["Text"] = [[Scripts]];
G2L["1c"]["Name"] = [[Scripts]];
G2L["1c"]["Position"] = UDim2.new(0, 0, 0.44882, 0);


-- StarterGui.Pedrinhuu Menu.Main.Home
G2L["1d"] = Instance.new("Frame", G2L["4"]);
G2L["1d"]["BorderSizePixel"] = 0;
G2L["1d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1d"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["1d"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["1d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d"]["Name"] = [[Home]];
G2L["1d"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Home.TextLabel
G2L["1e"] = Instance.new("TextLabel", G2L["1d"]);
G2L["1e"]["TextWrapped"] = true;
G2L["1e"]["BorderSizePixel"] = 0;
G2L["1e"]["TextSize"] = 17;
G2L["1e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e"]["BackgroundTransparency"] = 1;
G2L["1e"]["Size"] = UDim2.new(0, 81, 0, 25);
G2L["1e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e"]["Text"] = [[Feito Por:]];
G2L["1e"]["Position"] = UDim2.new(-0.00169, 0, 0.00309, 0);


-- StarterGui.Pedrinhuu Menu.Main.Home.TextLabel
G2L["1f"] = Instance.new("TextLabel", G2L["1d"]);
G2L["1f"]["TextWrapped"] = true;
G2L["1f"]["BorderSizePixel"] = 0;
G2L["1f"]["TextSize"] = 17;
G2L["1f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f"]["BackgroundTransparency"] = 1;
G2L["1f"]["Size"] = UDim2.new(0, 172, 0, 25);
G2L["1f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f"]["Text"] = [[PEDRINHUU SCRIPTS]];
G2L["1f"]["Position"] = UDim2.new(-0.00169, 0, 0.10151, 0);


-- StarterGui.Pedrinhuu Menu.Main.Home.TextLabel.LocalScript
G2L["20"] = Instance.new("LocalScript", G2L["1f"]);



-- StarterGui.Pedrinhuu Menu.Main.Home.TextLabel
G2L["21"] = Instance.new("TextLabel", G2L["1d"]);
G2L["21"]["TextWrapped"] = true;
G2L["21"]["BorderSizePixel"] = 0;
G2L["21"]["TextSize"] = 17;
G2L["21"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["21"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["21"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["21"]["BackgroundTransparency"] = 1;
G2L["21"]["Size"] = UDim2.new(0, 316, 0, 25);
G2L["21"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["21"]["Text"] = [[Entre em Nosso Discord para Mais Scripts]];
G2L["21"]["Position"] = UDim2.new(-0.00169, 0, 0.27081, 0);


-- StarterGui.Pedrinhuu Menu.Main.Home.TextButton
G2L["22"] = Instance.new("TextButton", G2L["1d"]);
G2L["22"]["BorderSizePixel"] = 0;
G2L["22"]["TextSize"] = 14;
G2L["22"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["22"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["22"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["22"]["Size"] = UDim2.new(0, 119, 0, 25);
G2L["22"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["Text"] = [[Copiar Discord]];
G2L["22"]["Position"] = UDim2.new(0.25, 0, 0.41339, 0);


-- StarterGui.Pedrinhuu Menu.Main.Home.TextButton.LocalScript
G2L["23"] = Instance.new("LocalScript", G2L["22"]);



-- StarterGui.Pedrinhuu Menu.Main.Home.TextButton.UICorner
G2L["24"] = Instance.new("UICorner", G2L["22"]);



-- StarterGui.Pedrinhuu Menu.Main.Home.TextLabel
G2L["25"] = Instance.new("TextLabel", G2L["1d"]);
G2L["25"]["TextWrapped"] = true;
G2L["25"]["BorderSizePixel"] = 0;
G2L["25"]["TextSize"] = 17;
G2L["25"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["25"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["25"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["25"]["BackgroundTransparency"] = 1;
G2L["25"]["Size"] = UDim2.new(0, 315, 0, 25);
G2L["25"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["25"]["Text"] = [[Menu Exclusivo para Exércitos Brasileiros]];
G2L["25"]["Position"] = UDim2.new(0.06274, 0, 0.8771, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks
G2L["26"] = Instance.new("Frame", G2L["4"]);
G2L["26"]["Visible"] = false;
G2L["26"]["BorderSizePixel"] = 0;
G2L["26"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["26"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["26"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["26"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["26"]["Name"] = [[Hacks]];
G2L["26"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["27"] = Instance.new("TextButton", G2L["26"]);
G2L["27"]["BorderSizePixel"] = 0;
G2L["27"]["TextSize"] = 14;
G2L["27"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["27"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["27"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["27"]["BackgroundTransparency"] = 1;
G2L["27"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["27"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["27"]["Text"] = [[Voar]];
G2L["27"]["Name"] = [[Button]];
G2L["27"]["Position"] = UDim2.new(0, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["28"] = Instance.new("LocalScript", G2L["27"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["29"] = Instance.new("TextLabel", G2L["27"]);
G2L["29"]["TextWrapped"] = true;
G2L["29"]["BorderSizePixel"] = 0;
G2L["29"]["TextSize"] = 17;
G2L["29"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["29"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["29"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["29"]["BackgroundTransparency"] = 1;
G2L["29"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["29"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["29"]["Text"] = [[Fly]];
G2L["29"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["2a"] = Instance.new("TextButton", G2L["26"]);
G2L["2a"]["BorderSizePixel"] = 0;
G2L["2a"]["TextSize"] = 14;
G2L["2a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2a"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["2a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2a"]["BackgroundTransparency"] = 1;
G2L["2a"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["2a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["Text"] = [[Off]];
G2L["2a"]["Name"] = [[Button]];
G2L["2a"]["Position"] = UDim2.new(0, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["2b"] = Instance.new("LocalScript", G2L["2a"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["2c"] = Instance.new("TextLabel", G2L["2a"]);
G2L["2c"]["TextWrapped"] = true;
G2L["2c"]["BorderSizePixel"] = 0;
G2L["2c"]["TextSize"] = 17;
G2L["2c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["2c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2c"]["BackgroundTransparency"] = 1;
G2L["2c"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["2c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2c"]["Text"] = [[Noclip]];
G2L["2c"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["2d"] = Instance.new("TextButton", G2L["26"]);
G2L["2d"]["BorderSizePixel"] = 0;
G2L["2d"]["TextSize"] = 14;
G2L["2d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2d"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["2d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2d"]["BackgroundTransparency"] = 1;
G2L["2d"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["2d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2d"]["Text"] = [[Off]];
G2L["2d"]["Name"] = [[Button]];
G2L["2d"]["Position"] = UDim2.new(0, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["2e"] = Instance.new("LocalScript", G2L["2d"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["2f"] = Instance.new("TextLabel", G2L["2d"]);
G2L["2f"]["TextWrapped"] = true;
G2L["2f"]["BorderSizePixel"] = 0;
G2L["2f"]["TextSize"] = 17;
G2L["2f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["2f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2f"]["BackgroundTransparency"] = 1;
G2L["2f"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["2f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2f"]["Text"] = [[S. Session]];
G2L["2f"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["30"] = Instance.new("TextButton", G2L["26"]);
G2L["30"]["BorderSizePixel"] = 0;
G2L["30"]["TextSize"] = 14;
G2L["30"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["30"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["30"]["BackgroundTransparency"] = 1;
G2L["30"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["30"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["Text"] = [[Off]];
G2L["30"]["Name"] = [[Button]];
G2L["30"]["Position"] = UDim2.new(0, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["31"] = Instance.new("LocalScript", G2L["30"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["32"] = Instance.new("TextLabel", G2L["30"]);
G2L["32"]["TextWrapped"] = true;
G2L["32"]["BorderSizePixel"] = 0;
G2L["32"]["TextSize"] = 17;
G2L["32"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["32"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["32"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["32"]["BackgroundTransparency"] = 1;
G2L["32"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["32"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["32"]["Text"] = [[Inf. Jump]];
G2L["32"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["33"] = Instance.new("TextButton", G2L["26"]);
G2L["33"]["BorderSizePixel"] = 0;
G2L["33"]["TextSize"] = 14;
G2L["33"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["33"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["33"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["33"]["BackgroundTransparency"] = 1;
G2L["33"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["33"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["Text"] = [[Off]];
G2L["33"]["Name"] = [[Button]];
G2L["33"]["Position"] = UDim2.new(0.25, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["34"] = Instance.new("LocalScript", G2L["33"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["35"] = Instance.new("TextLabel", G2L["33"]);
G2L["35"]["TextWrapped"] = true;
G2L["35"]["BorderSizePixel"] = 0;
G2L["35"]["TextSize"] = 17;
G2L["35"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["35"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["35"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["35"]["BackgroundTransparency"] = 1;
G2L["35"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["35"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["35"]["Text"] = [[Spin]];
G2L["35"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["36"] = Instance.new("TextButton", G2L["26"]);
G2L["36"]["BorderSizePixel"] = 0;
G2L["36"]["TextSize"] = 14;
G2L["36"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["36"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["36"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["36"]["BackgroundTransparency"] = 1;
G2L["36"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["36"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["36"]["Text"] = [[Off]];
G2L["36"]["Name"] = [[Button]];
G2L["36"]["Position"] = UDim2.new(0.25, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["37"] = Instance.new("LocalScript", G2L["36"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["38"] = Instance.new("TextLabel", G2L["36"]);
G2L["38"]["TextWrapped"] = true;
G2L["38"]["BorderSizePixel"] = 0;
G2L["38"]["TextSize"] = 17;
G2L["38"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["38"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["38"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["38"]["BackgroundTransparency"] = 1;
G2L["38"]["Size"] = UDim2.new(0, 87, 0, 25);
G2L["38"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["38"]["Text"] = [[Lanç. Head]];
G2L["38"]["Position"] = UDim2.new(-0.14286, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["39"] = Instance.new("TextButton", G2L["26"]);
G2L["39"]["BorderSizePixel"] = 0;
G2L["39"]["TextSize"] = 14;
G2L["39"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["39"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["39"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["39"]["BackgroundTransparency"] = 1;
G2L["39"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["39"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["39"]["Text"] = [[Give]];
G2L["39"]["Name"] = [[Button]];
G2L["39"]["Position"] = UDim2.new(0.25, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["3a"] = Instance.new("LocalScript", G2L["39"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["3b"] = Instance.new("TextLabel", G2L["39"]);
G2L["3b"]["TextWrapped"] = true;
G2L["3b"]["BorderSizePixel"] = 0;
G2L["3b"]["TextSize"] = 17;
G2L["3b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["3b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3b"]["BackgroundTransparency"] = 1;
G2L["3b"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["3b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3b"]["Text"] = [[Click Tp]];
G2L["3b"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["3c"] = Instance.new("TextButton", G2L["26"]);
G2L["3c"]["BorderSizePixel"] = 0;
G2L["3c"]["TextSize"] = 14;
G2L["3c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3c"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["3c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3c"]["BackgroundTransparency"] = 1;
G2L["3c"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["3c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3c"]["Text"] = [[List]];
G2L["3c"]["Name"] = [[Button]];
G2L["3c"]["Position"] = UDim2.new(0.25, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["3d"] = Instance.new("TextLabel", G2L["3c"]);
G2L["3d"]["TextWrapped"] = true;
G2L["3d"]["BorderSizePixel"] = 0;
G2L["3d"]["TextSize"] = 17;
G2L["3d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["3d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3d"]["BackgroundTransparency"] = 1;
G2L["3d"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["3d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3d"]["Text"] = [[Teleports]];
G2L["3d"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["3e"] = Instance.new("TextButton", G2L["26"]);
G2L["3e"]["BorderSizePixel"] = 0;
G2L["3e"]["TextSize"] = 14;
G2L["3e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3e"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["3e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3e"]["BackgroundTransparency"] = 1;
G2L["3e"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["3e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3e"]["Text"] = [[Give]];
G2L["3e"]["Name"] = [[Button]];
G2L["3e"]["Position"] = UDim2.new(0.48454, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["3f"] = Instance.new("LocalScript", G2L["3e"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["40"] = Instance.new("TextLabel", G2L["3e"]);
G2L["40"]["TextWrapped"] = true;
G2L["40"]["BorderSizePixel"] = 0;
G2L["40"]["TextSize"] = 17;
G2L["40"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["40"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["40"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["40"]["BackgroundTransparency"] = 1;
G2L["40"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["40"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["Text"] = [[Jerk Tool]];
G2L["40"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["41"] = Instance.new("TextButton", G2L["26"]);
G2L["41"]["BorderSizePixel"] = 0;
G2L["41"]["TextSize"] = 14;
G2L["41"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["41"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["41"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["41"]["BackgroundTransparency"] = 1;
G2L["41"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["41"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["41"]["Text"] = [[Off]];
G2L["41"]["Name"] = [[Button]];
G2L["41"]["Position"] = UDim2.new(0.48454, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["42"] = Instance.new("LocalScript", G2L["41"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["43"] = Instance.new("TextLabel", G2L["41"]);
G2L["43"]["TextWrapped"] = true;
G2L["43"]["BorderSizePixel"] = 0;
G2L["43"]["TextSize"] = 17;
G2L["43"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["43"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["43"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["43"]["BackgroundTransparency"] = 1;
G2L["43"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["43"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["43"]["Text"] = [[Spasm]];
G2L["43"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["44"] = Instance.new("TextButton", G2L["26"]);
G2L["44"]["BorderSizePixel"] = 0;
G2L["44"]["TextSize"] = 14;
G2L["44"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["44"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["44"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["44"]["BackgroundTransparency"] = 1;
G2L["44"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["44"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["44"]["Text"] = [[Off]];
G2L["44"]["Name"] = [[Button]];
G2L["44"]["Position"] = UDim2.new(0.48454, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["45"] = Instance.new("LocalScript", G2L["44"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["46"] = Instance.new("TextLabel", G2L["44"]);
G2L["46"]["TextWrapped"] = true;
G2L["46"]["BorderSizePixel"] = 0;
G2L["46"]["TextSize"] = 17;
G2L["46"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["46"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["46"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["46"]["BackgroundTransparency"] = 1;
G2L["46"]["Size"] = UDim2.new(0, 80, 0, 25);
G2L["46"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["46"]["Text"] = [[Face Bang]];
G2L["46"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["47"] = Instance.new("TextButton", G2L["26"]);
G2L["47"]["BorderSizePixel"] = 0;
G2L["47"]["TextSize"] = 14;
G2L["47"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["47"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["47"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["47"]["BackgroundTransparency"] = 1;
G2L["47"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["47"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["47"]["Text"] = [[Off]];
G2L["47"]["Name"] = [[Button]];
G2L["47"]["Position"] = UDim2.new(0.48454, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["48"] = Instance.new("LocalScript", G2L["47"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["49"] = Instance.new("TextLabel", G2L["47"]);
G2L["49"]["TextWrapped"] = true;
G2L["49"]["BorderSizePixel"] = 0;
G2L["49"]["TextSize"] = 17;
G2L["49"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["49"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["49"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["49"]["BackgroundTransparency"] = 1;
G2L["49"]["Size"] = UDim2.new(0, 80, 0, 25);
G2L["49"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["49"]["Text"] = [[Comer Plr]];
G2L["49"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["4a"] = Instance.new("TextButton", G2L["26"]);
G2L["4a"]["BorderSizePixel"] = 0;
G2L["4a"]["TextSize"] = 14;
G2L["4a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4a"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["4a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4a"]["BackgroundTransparency"] = 1;
G2L["4a"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["4a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4a"]["Text"] = [[Off]];
G2L["4a"]["Name"] = [[Button]];
G2L["4a"]["Position"] = UDim2.new(0.74742, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["4b"] = Instance.new("LocalScript", G2L["4a"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["4c"] = Instance.new("TextLabel", G2L["4a"]);
G2L["4c"]["TextWrapped"] = true;
G2L["4c"]["BorderSizePixel"] = 0;
G2L["4c"]["TextSize"] = 17;
G2L["4c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4c"]["BackgroundTransparency"] = 1;
G2L["4c"]["Size"] = UDim2.new(0, 80, 0, 25);
G2L["4c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4c"]["Text"] = [[Costas Plr]];
G2L["4c"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["4d"] = Instance.new("TextButton", G2L["26"]);
G2L["4d"]["BorderSizePixel"] = 0;
G2L["4d"]["TextSize"] = 14;
G2L["4d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4d"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["4d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4d"]["BackgroundTransparency"] = 1;
G2L["4d"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["4d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4d"]["Text"] = [[Off]];
G2L["4d"]["Name"] = [[Button]];
G2L["4d"]["Position"] = UDim2.new(0.74742, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["4e"] = Instance.new("LocalScript", G2L["4d"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["4f"] = Instance.new("TextLabel", G2L["4d"]);
G2L["4f"]["TextWrapped"] = true;
G2L["4f"]["BorderSizePixel"] = 0;
G2L["4f"]["TextSize"] = 17;
G2L["4f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4f"]["BackgroundTransparency"] = 1;
G2L["4f"]["Size"] = UDim2.new(0, 80, 0, 25);
G2L["4f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4f"]["Text"] = [[Frente Plr]];
G2L["4f"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["50"] = Instance.new("TextButton", G2L["26"]);
G2L["50"]["BorderSizePixel"] = 0;
G2L["50"]["TextSize"] = 14;
G2L["50"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["50"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["50"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["50"]["BackgroundTransparency"] = 1;
G2L["50"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["50"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["50"]["Text"] = [[Off]];
G2L["50"]["Name"] = [[Button]];
G2L["50"]["Position"] = UDim2.new(0.74742, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["51"] = Instance.new("LocalScript", G2L["50"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["52"] = Instance.new("TextLabel", G2L["50"]);
G2L["52"]["TextWrapped"] = true;
G2L["52"]["BorderSizePixel"] = 0;
G2L["52"]["TextSize"] = 17;
G2L["52"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["52"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["52"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["52"]["BackgroundTransparency"] = 1;
G2L["52"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["52"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["52"]["Text"] = [[Head Balls]];
G2L["52"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button
G2L["53"] = Instance.new("TextButton", G2L["26"]);
G2L["53"]["BorderSizePixel"] = 0;
G2L["53"]["TextSize"] = 14;
G2L["53"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["53"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["53"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["53"]["BackgroundTransparency"] = 1;
G2L["53"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["53"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["53"]["Text"] = [[Off]];
G2L["53"]["Name"] = [[Button]];
G2L["53"]["Position"] = UDim2.new(0.74742, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
G2L["54"] = Instance.new("LocalScript", G2L["53"]);



-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.TextLabel
G2L["55"] = Instance.new("TextLabel", G2L["53"]);
G2L["55"]["TextWrapped"] = true;
G2L["55"]["BorderSizePixel"] = 0;
G2L["55"]["TextSize"] = 17;
G2L["55"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["55"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["55"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["55"]["BackgroundTransparency"] = 1;
G2L["55"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["55"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["55"]["Text"] = [[Head Back]];
G2L["55"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp
G2L["56"] = Instance.new("Frame", G2L["4"]);
G2L["56"]["Visible"] = false;
G2L["56"]["BorderSizePixel"] = 0;
G2L["56"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["56"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["56"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["56"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["56"]["Name"] = [[Esp]];
G2L["56"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button
G2L["57"] = Instance.new("TextButton", G2L["56"]);
G2L["57"]["BorderSizePixel"] = 0;
G2L["57"]["TextSize"] = 14;
G2L["57"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["57"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["57"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["57"]["BackgroundTransparency"] = 1;
G2L["57"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["57"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["57"]["Text"] = [[Off]];
G2L["57"]["Name"] = [[Button]];
G2L["57"]["Position"] = UDim2.new(0, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
G2L["58"] = Instance.new("LocalScript", G2L["57"]);



-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.TextLabel
G2L["59"] = Instance.new("TextLabel", G2L["57"]);
G2L["59"]["TextWrapped"] = true;
G2L["59"]["BorderSizePixel"] = 0;
G2L["59"]["TextSize"] = 17;
G2L["59"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["59"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["59"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["59"]["BackgroundTransparency"] = 1;
G2L["59"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["59"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["59"]["Text"] = [[Esp]];
G2L["59"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button
G2L["5a"] = Instance.new("TextButton", G2L["56"]);
G2L["5a"]["BorderSizePixel"] = 0;
G2L["5a"]["TextSize"] = 14;
G2L["5a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5a"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["5a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5a"]["BackgroundTransparency"] = 1;
G2L["5a"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["5a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5a"]["Text"] = [[Off]];
G2L["5a"]["Name"] = [[Button]];
G2L["5a"]["Position"] = UDim2.new(0, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
G2L["5b"] = Instance.new("LocalScript", G2L["5a"]);



-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.TextLabel
G2L["5c"] = Instance.new("TextLabel", G2L["5a"]);
G2L["5c"]["TextWrapped"] = true;
G2L["5c"]["BorderSizePixel"] = 0;
G2L["5c"]["TextSize"] = 17;
G2L["5c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5c"]["BackgroundTransparency"] = 1;
G2L["5c"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["5c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5c"]["Text"] = [[Esp Linha]];
G2L["5c"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button
G2L["5d"] = Instance.new("TextButton", G2L["56"]);
G2L["5d"]["BorderSizePixel"] = 0;
G2L["5d"]["TextSize"] = 14;
G2L["5d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5d"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["5d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5d"]["BackgroundTransparency"] = 1;
G2L["5d"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["5d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5d"]["Text"] = [[Off]];
G2L["5d"]["Name"] = [[Button]];
G2L["5d"]["Position"] = UDim2.new(0, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
G2L["5e"] = Instance.new("LocalScript", G2L["5d"]);



-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.TextLabel
G2L["5f"] = Instance.new("TextLabel", G2L["5d"]);
G2L["5f"]["TextWrapped"] = true;
G2L["5f"]["BorderSizePixel"] = 0;
G2L["5f"]["TextSize"] = 17;
G2L["5f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5f"]["BackgroundTransparency"] = 1;
G2L["5f"]["Size"] = UDim2.new(0, 104, 0, 25);
G2L["5f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5f"]["Text"] = [[Exibir Names]];
G2L["5f"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button
G2L["60"] = Instance.new("TextButton", G2L["56"]);
G2L["60"]["BorderSizePixel"] = 0;
G2L["60"]["TextSize"] = 14;
G2L["60"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["60"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["60"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["60"]["BackgroundTransparency"] = 1;
G2L["60"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["60"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["60"]["Text"] = [[Off]];
G2L["60"]["Name"] = [[Button]];
G2L["60"]["Position"] = UDim2.new(0, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
G2L["61"] = Instance.new("LocalScript", G2L["60"]);



-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.TextLabel
G2L["62"] = Instance.new("TextLabel", G2L["60"]);
G2L["62"]["TextWrapped"] = true;
G2L["62"]["BorderSizePixel"] = 0;
G2L["62"]["TextSize"] = 17;
G2L["62"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["62"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["62"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["62"]["BackgroundTransparency"] = 1;
G2L["62"]["Size"] = UDim2.new(0, 104, 0, 25);
G2L["62"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["62"]["Text"] = [[Exibir Teams]];
G2L["62"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button
G2L["63"] = Instance.new("TextButton", G2L["56"]);
G2L["63"]["BorderSizePixel"] = 0;
G2L["63"]["TextSize"] = 14;
G2L["63"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["63"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["63"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["63"]["BackgroundTransparency"] = 1;
G2L["63"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["63"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["63"]["Text"] = [[Off]];
G2L["63"]["Name"] = [[Button]];
G2L["63"]["Position"] = UDim2.new(0.25, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
G2L["64"] = Instance.new("LocalScript", G2L["63"]);



-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.TextLabel
G2L["65"] = Instance.new("TextLabel", G2L["63"]);
G2L["65"]["TextWrapped"] = true;
G2L["65"]["BorderSizePixel"] = 0;
G2L["65"]["TextSize"] = 17;
G2L["65"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["65"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["65"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["65"]["BackgroundTransparency"] = 1;
G2L["65"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["65"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["65"]["Text"] = [[Rtx Mode]];
G2L["65"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button
G2L["66"] = Instance.new("TextButton", G2L["56"]);
G2L["66"]["BorderSizePixel"] = 0;
G2L["66"]["TextSize"] = 14;
G2L["66"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["66"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["66"]["BackgroundTransparency"] = 1;
G2L["66"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["66"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["66"]["Text"] = [[Off]];
G2L["66"]["Name"] = [[Button]];
G2L["66"]["Position"] = UDim2.new(0.25, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
G2L["67"] = Instance.new("LocalScript", G2L["66"]);



-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.TextLabel
G2L["68"] = Instance.new("TextLabel", G2L["66"]);
G2L["68"]["TextWrapped"] = true;
G2L["68"]["BorderSizePixel"] = 0;
G2L["68"]["TextSize"] = 17;
G2L["68"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["68"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["68"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["68"]["BackgroundTransparency"] = 1;
G2L["68"]["Size"] = UDim2.new(0, 118, 0, 25);
G2L["68"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["68"]["Text"] = [[Otimizar Game]];
G2L["68"]["Position"] = UDim2.new(-0.14286, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Helpers
G2L["69"] = Instance.new("Frame", G2L["4"]);
G2L["69"]["Visible"] = false;
G2L["69"]["BorderSizePixel"] = 0;
G2L["69"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["69"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["69"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["69"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["69"]["Name"] = [[Helpers]];
G2L["69"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button
G2L["6a"] = Instance.new("TextButton", G2L["69"]);
G2L["6a"]["BorderSizePixel"] = 0;
G2L["6a"]["TextSize"] = 14;
G2L["6a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6a"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["6a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6a"]["BackgroundTransparency"] = 1;
G2L["6a"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["6a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6a"]["Text"] = [[Abrir]];
G2L["6a"]["Name"] = [[Button]];
G2L["6a"]["Position"] = UDim2.new(0, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button.LocalScript
G2L["6b"] = Instance.new("LocalScript", G2L["6a"]);



-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button.TextLabel
G2L["6c"] = Instance.new("TextLabel", G2L["6a"]);
G2L["6c"]["TextWrapped"] = true;
G2L["6c"]["BorderSizePixel"] = 0;
G2L["6c"]["TextSize"] = 17;
G2L["6c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6c"]["BackgroundTransparency"] = 1;
G2L["6c"]["Size"] = UDim2.new(0, 97, 0, 25);
G2L["6c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6c"]["Text"] = [[Cronômetro]];
G2L["6c"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button
G2L["6d"] = Instance.new("TextButton", G2L["69"]);
G2L["6d"]["BorderSizePixel"] = 0;
G2L["6d"]["TextSize"] = 14;
G2L["6d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6d"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["6d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6d"]["BackgroundTransparency"] = 1;
G2L["6d"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["6d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6d"]["Text"] = [[Abrir]];
G2L["6d"]["Name"] = [[Button]];
G2L["6d"]["Position"] = UDim2.new(0, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button.LocalScript
G2L["6e"] = Instance.new("LocalScript", G2L["6d"]);



-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button.TextLabel
G2L["6f"] = Instance.new("TextLabel", G2L["6d"]);
G2L["6f"]["TextWrapped"] = true;
G2L["6f"]["BorderSizePixel"] = 0;
G2L["6f"]["TextSize"] = 17;
G2L["6f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6f"]["BackgroundTransparency"] = 1;
G2L["6f"]["Size"] = UDim2.new(0, 127, 0, 25);
G2L["6f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6f"]["Text"] = [[Abrir Anotações]];
G2L["6f"]["Position"] = UDim2.new(-0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button.TextLabel
G2L["70"] = Instance.new("TextLabel", G2L["6d"]);
G2L["70"]["TextWrapped"] = true;
G2L["70"]["BorderSizePixel"] = 0;
G2L["70"]["TextSize"] = 17;
G2L["70"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["70"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["70"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["70"]["BackgroundTransparency"] = 1;
G2L["70"]["Size"] = UDim2.new(0, 127, 0, 25);
G2L["70"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["70"]["Text"] = [[Como Recrutar]];
G2L["70"]["Position"] = UDim2.new(-0, 0, 1.84309, 0);


-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button.TextLabel
G2L["71"] = Instance.new("TextLabel", G2L["6d"]);
G2L["71"]["TextWrapped"] = true;
G2L["71"]["BorderSizePixel"] = 0;
G2L["71"]["TextSize"] = 17;
G2L["71"]["TextScaled"] = true;
G2L["71"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["71"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
G2L["71"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["71"]["BackgroundTransparency"] = 1;
G2L["71"]["Size"] = UDim2.new(0, 381, 0, 93);
G2L["71"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["71"]["Text"] = [[Primeiro abra o portão e encoste os civis na grade, depois anota o nome de cada um e leve eles até o scanner e logo apos isso até o STS. Use a prancheta para ditar as regras e depois leve para os parkurs e ve quem passa ou não ai depois vai na cunha tira print posta no discord dos caras e ja era!]];
G2L["71"]["Position"] = UDim2.new(-0, 0, 3.08309, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens
G2L["72"] = Instance.new("Frame", G2L["4"]);
G2L["72"]["Visible"] = false;
G2L["72"]["BorderSizePixel"] = 0;
G2L["72"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["72"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["72"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["72"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["72"]["Name"] = [[Itens]];
G2L["72"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Itens.Procurar
G2L["73"] = Instance.new("TextButton", G2L["72"]);
G2L["73"]["BorderSizePixel"] = 0;
G2L["73"]["TextSize"] = 14;
G2L["73"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["73"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["73"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["73"]["BackgroundTransparency"] = 1;
G2L["73"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["73"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["73"]["Text"] = [[Procurar]];
G2L["73"]["Name"] = [[Procurar]];
G2L["73"]["Position"] = UDim2.new(0, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.Procurar.TextLabel
G2L["74"] = Instance.new("TextLabel", G2L["73"]);
G2L["74"]["TextWrapped"] = true;
G2L["74"]["BorderSizePixel"] = 0;
G2L["74"]["TextSize"] = 17;
G2L["74"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["74"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["74"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["74"]["BackgroundTransparency"] = 1;
G2L["74"]["Size"] = UDim2.new(0, 146, 0, 25);
G2L["74"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["74"]["Text"] = [[Procurar Prancheta]];
G2L["74"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.PegarPrancheta
G2L["75"] = Instance.new("TextButton", G2L["72"]);
G2L["75"]["BorderSizePixel"] = 0;
G2L["75"]["TextSize"] = 14;
G2L["75"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["75"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["75"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["75"]["BackgroundTransparency"] = 1;
G2L["75"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["75"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["75"]["Text"] = [[Give]];
G2L["75"]["Name"] = [[PegarPrancheta]];
G2L["75"]["Position"] = UDim2.new(0, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.PegarPrancheta.TextLabel
G2L["76"] = Instance.new("TextLabel", G2L["75"]);
G2L["76"]["TextWrapped"] = true;
G2L["76"]["BorderSizePixel"] = 0;
G2L["76"]["TextSize"] = 17;
G2L["76"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["76"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["76"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["76"]["BackgroundTransparency"] = 1;
G2L["76"]["Size"] = UDim2.new(0, 127, 0, 25);
G2L["76"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["76"]["Text"] = [[Pegar Prancheta]];
G2L["76"]["Position"] = UDim2.new(-0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.TextLabel
G2L["77"] = Instance.new("TextLabel", G2L["72"]);
G2L["77"]["TextWrapped"] = true;
G2L["77"]["BorderSizePixel"] = 0;
G2L["77"]["TextSize"] = 17;
G2L["77"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["77"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["77"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["77"]["BackgroundTransparency"] = 1;
G2L["77"]["Size"] = UDim2.new(0, 63, 0, 25);
G2L["77"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["77"]["Text"] = [[Result:]];
G2L["77"]["Position"] = UDim2.new(-0, 0, 0.51033, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.Logs
G2L["78"] = Instance.new("TextLabel", G2L["72"]);
G2L["78"]["TextWrapped"] = true;
G2L["78"]["BorderSizePixel"] = 0;
G2L["78"]["TextSize"] = 17;
G2L["78"]["TextScaled"] = true;
G2L["78"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["78"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["78"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["78"]["BackgroundTransparency"] = 1;
G2L["78"]["Size"] = UDim2.new(0, 202, 0, 25);
G2L["78"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["78"]["Text"] = [[Item Foi Encontrado!]];
G2L["78"]["Name"] = [[Logs]];
G2L["78"]["Position"] = UDim2.new(-0, 0, 0.60876, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.GiveTool
G2L["79"] = Instance.new("TextButton", G2L["72"]);
G2L["79"]["BorderSizePixel"] = 0;
G2L["79"]["TextSize"] = 14;
G2L["79"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["79"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["79"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["79"]["BackgroundTransparency"] = 1;
G2L["79"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["79"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["79"]["Text"] = [[Give]];
G2L["79"]["Name"] = [[GiveTool]];
G2L["79"]["Position"] = UDim2.new(0.74742, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.GiveTool.TextLabel
G2L["7a"] = Instance.new("TextLabel", G2L["79"]);
G2L["7a"]["TextWrapped"] = true;
G2L["7a"]["BorderSizePixel"] = 0;
G2L["7a"]["TextSize"] = 17;
G2L["7a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["7a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7a"]["BackgroundTransparency"] = 1;
G2L["7a"]["Size"] = UDim2.new(0, 175, 0, 25);
G2L["7a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7a"]["Text"] = [[Pegar Tool Selecionada]];
G2L["7a"]["Position"] = UDim2.new(-1.04396, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.PesquisarTool
G2L["7b"] = Instance.new("TextButton", G2L["72"]);
G2L["7b"]["BorderSizePixel"] = 0;
G2L["7b"]["TextSize"] = 14;
G2L["7b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7b"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["7b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7b"]["BackgroundTransparency"] = 1;
G2L["7b"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["7b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7b"]["Text"] = [[Search]];
G2L["7b"]["Name"] = [[PesquisarTool]];
G2L["7b"]["Position"] = UDim2.new(0.74742, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.PesquisarTool.TextLabel
G2L["7c"] = Instance.new("TextLabel", G2L["7b"]);
G2L["7c"]["TextWrapped"] = true;
G2L["7c"]["BorderSizePixel"] = 0;
G2L["7c"]["TextSize"] = 17;
G2L["7c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["7c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7c"]["BackgroundTransparency"] = 1;
G2L["7c"]["Size"] = UDim2.new(0, 115, 0, 25);
G2L["7c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7c"]["Text"] = [[Pesquisar Tools]];
G2L["7c"]["Position"] = UDim2.new(-0.38462, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Itens.Name
G2L["7d"] = Instance.new("TextBox", G2L["72"]);
G2L["7d"]["Name"] = [[Name]];
G2L["7d"]["BorderSizePixel"] = 0;
G2L["7d"]["TextWrapped"] = true;
G2L["7d"]["TextSize"] = 14;
G2L["7d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7d"]["BackgroundColor3"] = Color3.fromRGB(71, 71, 71);
G2L["7d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7d"]["PlaceholderText"] = [[Tool Name...]];
G2L["7d"]["Size"] = UDim2.new(0, 138, 0, 27);
G2L["7d"]["Position"] = UDim2.new(0.59794, 0, 0.5, 0);
G2L["7d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7d"]["Text"] = [[]];


-- StarterGui.Pedrinhuu Menu.Main.Itens.Name.UICorner
G2L["7e"] = Instance.new("UICorner", G2L["7d"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros
G2L["7f"] = Instance.new("Frame", G2L["4"]);
G2L["7f"]["Visible"] = false;
G2L["7f"]["BorderSizePixel"] = 0;
G2L["7f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7f"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["7f"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["7f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7f"]["Name"] = [[Outros]];
G2L["7f"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["80"] = Instance.new("TextButton", G2L["7f"]);
G2L["80"]["BorderSizePixel"] = 0;
G2L["80"]["TextSize"] = 14;
G2L["80"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["80"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["80"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["80"]["BackgroundTransparency"] = 1;
G2L["80"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["80"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["80"]["Text"] = [[Abrir]];
G2L["80"]["Name"] = [[Button]];
G2L["80"]["Position"] = UDim2.new(0, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["81"] = Instance.new("LocalScript", G2L["80"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["82"] = Instance.new("TextLabel", G2L["80"]);
G2L["82"]["TextWrapped"] = true;
G2L["82"]["BorderSizePixel"] = 0;
G2L["82"]["TextSize"] = 17;
G2L["82"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["82"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["82"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["82"]["BackgroundTransparency"] = 1;
G2L["82"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["82"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["82"]["Text"] = [[Clogs]];
G2L["82"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["83"] = Instance.new("TextButton", G2L["7f"]);
G2L["83"]["BorderSizePixel"] = 0;
G2L["83"]["TextSize"] = 14;
G2L["83"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["83"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["83"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["83"]["BackgroundTransparency"] = 1;
G2L["83"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["83"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["83"]["Text"] = [[Abrir]];
G2L["83"]["Name"] = [[Button]];
G2L["83"]["Position"] = UDim2.new(0, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["84"] = Instance.new("LocalScript", G2L["83"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["85"] = Instance.new("TextLabel", G2L["83"]);
G2L["85"]["TextWrapped"] = true;
G2L["85"]["BorderSizePixel"] = 0;
G2L["85"]["TextSize"] = 17;
G2L["85"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["85"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["85"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["85"]["BackgroundTransparency"] = 1;
G2L["85"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["85"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["85"]["Text"] = [[Killogs]];
G2L["85"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["86"] = Instance.new("TextButton", G2L["7f"]);
G2L["86"]["BorderSizePixel"] = 0;
G2L["86"]["TextSize"] = 14;
G2L["86"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["86"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["86"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["86"]["BackgroundTransparency"] = 1;
G2L["86"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["86"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["86"]["Text"] = [[Off]];
G2L["86"]["Name"] = [[Button]];
G2L["86"]["Position"] = UDim2.new(0, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["87"] = Instance.new("LocalScript", G2L["86"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["88"] = Instance.new("TextLabel", G2L["86"]);
G2L["88"]["TextWrapped"] = true;
G2L["88"]["BorderSizePixel"] = 0;
G2L["88"]["TextSize"] = 17;
G2L["88"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["88"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["88"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["88"]["BackgroundTransparency"] = 1;
G2L["88"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["88"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["88"]["Text"] = [[No Seat]];
G2L["88"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["89"] = Instance.new("TextButton", G2L["7f"]);
G2L["89"]["BorderSizePixel"] = 0;
G2L["89"]["TextSize"] = 14;
G2L["89"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["89"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["89"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["89"]["BackgroundTransparency"] = 1;
G2L["89"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["89"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["89"]["Text"] = [[Off]];
G2L["89"]["Name"] = [[Button]];
G2L["89"]["Position"] = UDim2.new(0, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["8a"] = Instance.new("LocalScript", G2L["89"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["8b"] = Instance.new("TextLabel", G2L["89"]);
G2L["8b"]["TextWrapped"] = true;
G2L["8b"]["BorderSizePixel"] = 0;
G2L["8b"]["TextSize"] = 17;
G2L["8b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["8b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8b"]["BackgroundTransparency"] = 1;
G2L["8b"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["8b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8b"]["Text"] = [[Anti AFK]];
G2L["8b"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["8c"] = Instance.new("TextButton", G2L["7f"]);
G2L["8c"]["BorderSizePixel"] = 0;
G2L["8c"]["TextSize"] = 14;
G2L["8c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8c"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["8c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8c"]["BackgroundTransparency"] = 1;
G2L["8c"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["8c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8c"]["Text"] = [[Abrir]];
G2L["8c"]["Name"] = [[Button]];
G2L["8c"]["Position"] = UDim2.new(0.25, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["8d"] = Instance.new("LocalScript", G2L["8c"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["8e"] = Instance.new("TextLabel", G2L["8c"]);
G2L["8e"]["TextWrapped"] = true;
G2L["8e"]["BorderSizePixel"] = 0;
G2L["8e"]["TextSize"] = 17;
G2L["8e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["8e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8e"]["BackgroundTransparency"] = 1;
G2L["8e"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["8e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8e"]["Text"] = [[Espectar]];
G2L["8e"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["8f"] = Instance.new("TextButton", G2L["7f"]);
G2L["8f"]["BorderSizePixel"] = 0;
G2L["8f"]["TextSize"] = 14;
G2L["8f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8f"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["8f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8f"]["BackgroundTransparency"] = 1;
G2L["8f"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["8f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8f"]["Text"] = [[Rejoin]];
G2L["8f"]["Name"] = [[Button]];
G2L["8f"]["Position"] = UDim2.new(0.25, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["90"] = Instance.new("LocalScript", G2L["8f"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["91"] = Instance.new("TextLabel", G2L["8f"]);
G2L["91"]["TextWrapped"] = true;
G2L["91"]["BorderSizePixel"] = 0;
G2L["91"]["TextSize"] = 17;
G2L["91"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["91"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["91"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["91"]["BackgroundTransparency"] = 1;
G2L["91"]["Size"] = UDim2.new(0, 87, 0, 25);
G2L["91"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["91"]["Text"] = [[Rejoin]];
G2L["91"]["Position"] = UDim2.new(-0.14286, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["92"] = Instance.new("TextButton", G2L["7f"]);
G2L["92"]["BorderSizePixel"] = 0;
G2L["92"]["TextSize"] = 14;
G2L["92"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["92"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["92"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["92"]["BackgroundTransparency"] = 1;
G2L["92"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["92"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["92"]["Text"] = [[Server Hop]];
G2L["92"]["Name"] = [[Button]];
G2L["92"]["Position"] = UDim2.new(0.25, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["93"] = Instance.new("LocalScript", G2L["92"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["94"] = Instance.new("TextLabel", G2L["92"]);
G2L["94"]["TextWrapped"] = true;
G2L["94"]["BorderSizePixel"] = 0;
G2L["94"]["TextSize"] = 17;
G2L["94"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["94"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["94"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["94"]["BackgroundTransparency"] = 1;
G2L["94"]["Size"] = UDim2.new(0, 83, 0, 25);
G2L["94"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["94"]["Text"] = [[Server Hop]];
G2L["94"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["95"] = Instance.new("TextButton", G2L["7f"]);
G2L["95"]["BorderSizePixel"] = 0;
G2L["95"]["TextSize"] = 14;
G2L["95"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["95"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["95"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["95"]["BackgroundTransparency"] = 1;
G2L["95"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["95"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["95"]["Text"] = [[Kill]];
G2L["95"]["Name"] = [[Button]];
G2L["95"]["Position"] = UDim2.new(0.25, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["96"] = Instance.new("LocalScript", G2L["95"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["97"] = Instance.new("TextLabel", G2L["95"]);
G2L["97"]["TextWrapped"] = true;
G2L["97"]["BorderSizePixel"] = 0;
G2L["97"]["TextSize"] = 17;
G2L["97"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["97"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["97"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["97"]["BackgroundTransparency"] = 1;
G2L["97"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["97"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["97"]["Text"] = [[Kill Player]];
G2L["97"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button
G2L["98"] = Instance.new("TextButton", G2L["7f"]);
G2L["98"]["BorderSizePixel"] = 0;
G2L["98"]["TextSize"] = 14;
G2L["98"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["98"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["98"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["98"]["BackgroundTransparency"] = 1;
G2L["98"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["98"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["98"]["Text"] = [[Kick]];
G2L["98"]["Name"] = [[Button]];
G2L["98"]["Position"] = UDim2.new(0.48454, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
G2L["99"] = Instance.new("LocalScript", G2L["98"]);



-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.TextLabel
G2L["9a"] = Instance.new("TextLabel", G2L["98"]);
G2L["9a"]["TextWrapped"] = true;
G2L["9a"]["BorderSizePixel"] = 0;
G2L["9a"]["TextSize"] = 17;
G2L["9a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["9a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9a"]["BackgroundTransparency"] = 1;
G2L["9a"]["Size"] = UDim2.new(0, 80, 0, 25);
G2L["9a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9a"]["Text"] = [[Safe Kick]];
G2L["9a"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.UIStroke
G2L["9b"] = Instance.new("UIStroke", G2L["4"]);
G2L["9b"]["Thickness"] = 2;
G2L["9b"]["Color"] = Color3.fromRGB(49, 49, 49);


-- StarterGui.Pedrinhuu Menu.Main.Diversao
G2L["9c"] = Instance.new("Frame", G2L["4"]);
G2L["9c"]["Visible"] = false;
G2L["9c"]["BorderSizePixel"] = 0;
G2L["9c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9c"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["9c"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["9c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9c"]["Name"] = [[Diversao]];
G2L["9c"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["9d"] = Instance.new("TextButton", G2L["9c"]);
G2L["9d"]["BorderSizePixel"] = 0;
G2L["9d"]["TextSize"] = 14;
G2L["9d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9d"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["9d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["9d"]["BackgroundTransparency"] = 1;
G2L["9d"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["9d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9d"]["Text"] = [[Off]];
G2L["9d"]["Name"] = [[Button]];
G2L["9d"]["Position"] = UDim2.new(0, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["9e"] = Instance.new("LocalScript", G2L["9d"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["9f"] = Instance.new("TextLabel", G2L["9d"]);
G2L["9f"]["TextWrapped"] = true;
G2L["9f"]["BorderSizePixel"] = 0;
G2L["9f"]["TextSize"] = 17;
G2L["9f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["9f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9f"]["BackgroundTransparency"] = 1;
G2L["9f"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["9f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9f"]["Text"] = [[Drone]];
G2L["9f"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["a0"] = Instance.new("TextButton", G2L["9c"]);
G2L["a0"]["BorderSizePixel"] = 0;
G2L["a0"]["TextSize"] = 14;
G2L["a0"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a0"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["a0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a0"]["BackgroundTransparency"] = 1;
G2L["a0"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["a0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a0"]["Text"] = [[Off]];
G2L["a0"]["Name"] = [[Button]];
G2L["a0"]["Position"] = UDim2.new(0, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["a1"] = Instance.new("LocalScript", G2L["a0"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["a2"] = Instance.new("TextLabel", G2L["a0"]);
G2L["a2"]["TextWrapped"] = true;
G2L["a2"]["BorderSizePixel"] = 0;
G2L["a2"]["TextSize"] = 17;
G2L["a2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["a2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a2"]["BackgroundTransparency"] = 1;
G2L["a2"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["a2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a2"]["Text"] = [[Totem]];
G2L["a2"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["a3"] = Instance.new("TextButton", G2L["9c"]);
G2L["a3"]["BorderSizePixel"] = 0;
G2L["a3"]["TextSize"] = 14;
G2L["a3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a3"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["a3"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a3"]["BackgroundTransparency"] = 1;
G2L["a3"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["a3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a3"]["Text"] = [[Off]];
G2L["a3"]["Name"] = [[Button]];
G2L["a3"]["Position"] = UDim2.new(0, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["a4"] = Instance.new("LocalScript", G2L["a3"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["a5"] = Instance.new("TextLabel", G2L["a3"]);
G2L["a5"]["TextWrapped"] = true;
G2L["a5"]["BorderSizePixel"] = 0;
G2L["a5"]["TextSize"] = 17;
G2L["a5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["a5"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a5"]["BackgroundTransparency"] = 1;
G2L["a5"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["a5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a5"]["Text"] = [[Andar Sit]];
G2L["a5"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["a6"] = Instance.new("TextButton", G2L["9c"]);
G2L["a6"]["BorderSizePixel"] = 0;
G2L["a6"]["TextSize"] = 14;
G2L["a6"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a6"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["a6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a6"]["BackgroundTransparency"] = 1;
G2L["a6"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["a6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a6"]["Text"] = [[Off]];
G2L["a6"]["Name"] = [[Button]];
G2L["a6"]["Position"] = UDim2.new(0, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["a7"] = Instance.new("LocalScript", G2L["a6"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["a8"] = Instance.new("TextLabel", G2L["a6"]);
G2L["a8"]["TextWrapped"] = true;
G2L["a8"]["BorderSizePixel"] = 0;
G2L["a8"]["TextSize"] = 17;
G2L["a8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["a8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a8"]["BackgroundTransparency"] = 1;
G2L["a8"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["a8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a8"]["Text"] = [[Sit H. Plr]];
G2L["a8"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["a9"] = Instance.new("TextButton", G2L["9c"]);
G2L["a9"]["BorderSizePixel"] = 0;
G2L["a9"]["TextSize"] = 14;
G2L["a9"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a9"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["a9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a9"]["BackgroundTransparency"] = 1;
G2L["a9"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["a9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a9"]["Text"] = [[Off]];
G2L["a9"]["Name"] = [[Button]];
G2L["a9"]["Position"] = UDim2.new(0.25, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["aa"] = Instance.new("LocalScript", G2L["a9"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["ab"] = Instance.new("TextLabel", G2L["a9"]);
G2L["ab"]["TextWrapped"] = true;
G2L["ab"]["BorderSizePixel"] = 0;
G2L["ab"]["TextSize"] = 17;
G2L["ab"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ab"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["ab"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ab"]["BackgroundTransparency"] = 1;
G2L["ab"]["Size"] = UDim2.new(0, 80, 0, 25);
G2L["ab"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ab"]["Text"] = [[Orbitar Plr]];
G2L["ab"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["ac"] = Instance.new("TextButton", G2L["9c"]);
G2L["ac"]["BorderSizePixel"] = 0;
G2L["ac"]["TextSize"] = 14;
G2L["ac"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ac"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["ac"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["ac"]["BackgroundTransparency"] = 1;
G2L["ac"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["ac"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ac"]["Text"] = [[Off]];
G2L["ac"]["Name"] = [[Button]];
G2L["ac"]["Position"] = UDim2.new(0.25, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["ad"] = Instance.new("LocalScript", G2L["ac"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["ae"] = Instance.new("TextLabel", G2L["ac"]);
G2L["ae"]["TextWrapped"] = true;
G2L["ae"]["BorderSizePixel"] = 0;
G2L["ae"]["TextSize"] = 17;
G2L["ae"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ae"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["ae"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ae"]["BackgroundTransparency"] = 1;
G2L["ae"]["Size"] = UDim2.new(0, 87, 0, 25);
G2L["ae"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ae"]["Text"] = [[Drone Plr]];
G2L["ae"]["Position"] = UDim2.new(-0.14286, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["af"] = Instance.new("TextButton", G2L["9c"]);
G2L["af"]["BorderSizePixel"] = 0;
G2L["af"]["TextSize"] = 14;
G2L["af"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["af"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["af"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["af"]["BackgroundTransparency"] = 1;
G2L["af"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["af"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["af"]["Text"] = [[Off]];
G2L["af"]["Name"] = [[Button]];
G2L["af"]["Position"] = UDim2.new(0.25, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["b0"] = Instance.new("LocalScript", G2L["af"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["b1"] = Instance.new("TextLabel", G2L["af"]);
G2L["b1"]["TextWrapped"] = true;
G2L["b1"]["BorderSizePixel"] = 0;
G2L["b1"]["TextSize"] = 17;
G2L["b1"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["b1"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b1"]["BackgroundTransparency"] = 1;
G2L["b1"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["b1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b1"]["Text"] = [[Face Bang 2]];
G2L["b1"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["b2"] = Instance.new("TextButton", G2L["9c"]);
G2L["b2"]["BorderSizePixel"] = 0;
G2L["b2"]["TextSize"] = 14;
G2L["b2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b2"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["b2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b2"]["BackgroundTransparency"] = 1;
G2L["b2"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["b2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b2"]["Text"] = [[Off]];
G2L["b2"]["Name"] = [[Button]];
G2L["b2"]["Position"] = UDim2.new(0.25, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["b3"] = Instance.new("LocalScript", G2L["b2"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["b4"] = Instance.new("TextLabel", G2L["b2"]);
G2L["b4"]["TextWrapped"] = true;
G2L["b4"]["BorderSizePixel"] = 0;
G2L["b4"]["TextSize"] = 17;
G2L["b4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["b4"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b4"]["BackgroundTransparency"] = 1;
G2L["b4"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["b4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b4"]["Text"] = [[Comer Plr 2]];
G2L["b4"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["b5"] = Instance.new("TextButton", G2L["9c"]);
G2L["b5"]["BorderSizePixel"] = 0;
G2L["b5"]["TextSize"] = 14;
G2L["b5"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b5"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["b5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b5"]["BackgroundTransparency"] = 1;
G2L["b5"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["b5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b5"]["Text"] = [[Off]];
G2L["b5"]["Name"] = [[Button]];
G2L["b5"]["Position"] = UDim2.new(0.48454, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["b6"] = Instance.new("LocalScript", G2L["b5"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["b7"] = Instance.new("TextLabel", G2L["b5"]);
G2L["b7"]["TextWrapped"] = true;
G2L["b7"]["BorderSizePixel"] = 0;
G2L["b7"]["TextSize"] = 17;
G2L["b7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["b7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b7"]["BackgroundTransparency"] = 1;
G2L["b7"]["Size"] = UDim2.new(0, 102, 0, 25);
G2L["b7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b7"]["Text"] = [[Tronco Front]];
G2L["b7"]["Position"] = UDim2.new(-0.12088, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button
G2L["b8"] = Instance.new("TextButton", G2L["9c"]);
G2L["b8"]["BorderSizePixel"] = 0;
G2L["b8"]["TextSize"] = 14;
G2L["b8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b8"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["b8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b8"]["BackgroundTransparency"] = 1;
G2L["b8"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["b8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b8"]["Text"] = [[Off]];
G2L["b8"]["Name"] = [[Button]];
G2L["b8"]["Position"] = UDim2.new(0.48454, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
G2L["b9"] = Instance.new("LocalScript", G2L["b8"]);



-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.TextLabel
G2L["ba"] = Instance.new("TextLabel", G2L["b8"]);
G2L["ba"]["TextWrapped"] = true;
G2L["ba"]["BorderSizePixel"] = 0;
G2L["ba"]["TextSize"] = 17;
G2L["ba"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ba"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["ba"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ba"]["BackgroundTransparency"] = 1;
G2L["ba"]["Size"] = UDim2.new(0, 80, 0, 25);
G2L["ba"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ba"]["Text"] = [[Tronco Plr]];
G2L["ba"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr
G2L["bb"] = Instance.new("Frame", G2L["4"]);
G2L["bb"]["Visible"] = false;
G2L["bb"]["BorderSizePixel"] = 0;
G2L["bb"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["bb"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["bb"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["bb"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bb"]["Name"] = [[Plr]];
G2L["bb"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Plr.LocalScript
G2L["bc"] = Instance.new("LocalScript", G2L["bb"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button
G2L["bd"] = Instance.new("TextButton", G2L["bb"]);
G2L["bd"]["BorderSizePixel"] = 0;
G2L["bd"]["TextSize"] = 14;
G2L["bd"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["bd"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["bd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["bd"]["BackgroundTransparency"] = 1;
G2L["bd"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["bd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bd"]["Text"] = [[Off]];
G2L["bd"]["Name"] = [[Button]];
G2L["bd"]["Position"] = UDim2.new(0, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
G2L["be"] = Instance.new("LocalScript", G2L["bd"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.TextLabel
G2L["bf"] = Instance.new("TextLabel", G2L["bd"]);
G2L["bf"]["TextWrapped"] = true;
G2L["bf"]["BorderSizePixel"] = 0;
G2L["bf"]["TextSize"] = 17;
G2L["bf"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["bf"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["bf"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["bf"]["BackgroundTransparency"] = 1;
G2L["bf"]["Size"] = UDim2.new(0, 84, 0, 25);
G2L["bf"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["bf"]["Text"] = [[Anti Oficial]];
G2L["bf"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button
G2L["c0"] = Instance.new("TextButton", G2L["bb"]);
G2L["c0"]["BorderSizePixel"] = 0;
G2L["c0"]["TextSize"] = 14;
G2L["c0"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c0"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["c0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c0"]["BackgroundTransparency"] = 1;
G2L["c0"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["c0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c0"]["Text"] = [[Off]];
G2L["c0"]["Name"] = [[Button]];
G2L["c0"]["Position"] = UDim2.new(0, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
G2L["c1"] = Instance.new("LocalScript", G2L["c0"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.TextLabel
G2L["c2"] = Instance.new("TextLabel", G2L["c0"]);
G2L["c2"]["TextWrapped"] = true;
G2L["c2"]["BorderSizePixel"] = 0;
G2L["c2"]["TextSize"] = 17;
G2L["c2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["c2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c2"]["BackgroundTransparency"] = 1;
G2L["c2"]["Size"] = UDim2.new(0, 84, 0, 25);
G2L["c2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c2"]["Text"] = [[Anti Ofc V2]];
G2L["c2"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button
G2L["c3"] = Instance.new("TextButton", G2L["bb"]);
G2L["c3"]["BorderSizePixel"] = 0;
G2L["c3"]["TextSize"] = 14;
G2L["c3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c3"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["c3"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c3"]["BackgroundTransparency"] = 1;
G2L["c3"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["c3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c3"]["Text"] = [[Lista...]];
G2L["c3"]["Name"] = [[Button]];
G2L["c3"]["Position"] = UDim2.new(0, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
G2L["c4"] = Instance.new("LocalScript", G2L["c3"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.TextLabel
G2L["c5"] = Instance.new("TextLabel", G2L["c3"]);
G2L["c5"]["TextWrapped"] = true;
G2L["c5"]["BorderSizePixel"] = 0;
G2L["c5"]["TextSize"] = 17;
G2L["c5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["c5"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c5"]["BackgroundTransparency"] = 1;
G2L["c5"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["c5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c5"]["Text"] = [[Tp to plr]];
G2L["c5"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button
G2L["c6"] = Instance.new("TextButton", G2L["bb"]);
G2L["c6"]["BorderSizePixel"] = 0;
G2L["c6"]["TextSize"] = 14;
G2L["c6"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c6"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["c6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c6"]["BackgroundTransparency"] = 1;
G2L["c6"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["c6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c6"]["Text"] = [[Sit]];
G2L["c6"]["Name"] = [[Button]];
G2L["c6"]["Position"] = UDim2.new(0, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
G2L["c7"] = Instance.new("LocalScript", G2L["c6"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.TextLabel
G2L["c8"] = Instance.new("TextLabel", G2L["c6"]);
G2L["c8"]["TextWrapped"] = true;
G2L["c8"]["BorderSizePixel"] = 0;
G2L["c8"]["TextSize"] = 17;
G2L["c8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["c8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c8"]["BackgroundTransparency"] = 1;
G2L["c8"]["Size"] = UDim2.new(0, 74, 0, 25);
G2L["c8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c8"]["Text"] = [[Sit plr]];
G2L["c8"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button
G2L["c9"] = Instance.new("TextButton", G2L["bb"]);
G2L["c9"]["BorderSizePixel"] = 0;
G2L["c9"]["TextSize"] = 14;
G2L["c9"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c9"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["c9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c9"]["BackgroundTransparency"] = 1;
G2L["c9"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["c9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c9"]["Text"] = [[Off]];
G2L["c9"]["Name"] = [[Button]];
G2L["c9"]["Position"] = UDim2.new(0.25, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
G2L["ca"] = Instance.new("LocalScript", G2L["c9"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.TextLabel
G2L["cb"] = Instance.new("TextLabel", G2L["c9"]);
G2L["cb"]["TextWrapped"] = true;
G2L["cb"]["BorderSizePixel"] = 0;
G2L["cb"]["TextSize"] = 17;
G2L["cb"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["cb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["cb"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["cb"]["BackgroundTransparency"] = 1;
G2L["cb"]["Size"] = UDim2.new(0, 80, 0, 25);
G2L["cb"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cb"]["Text"] = [[Fake Lag]];
G2L["cb"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button
G2L["cc"] = Instance.new("TextButton", G2L["bb"]);
G2L["cc"]["BorderSizePixel"] = 0;
G2L["cc"]["TextSize"] = 14;
G2L["cc"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["cc"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["cc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["cc"]["BackgroundTransparency"] = 1;
G2L["cc"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["cc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cc"]["Text"] = [[Off]];
G2L["cc"]["Name"] = [[Button]];
G2L["cc"]["Position"] = UDim2.new(0.25, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
G2L["cd"] = Instance.new("LocalScript", G2L["cc"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.TextLabel
G2L["ce"] = Instance.new("TextLabel", G2L["cc"]);
G2L["ce"]["TextWrapped"] = true;
G2L["ce"]["BorderSizePixel"] = 0;
G2L["ce"]["TextSize"] = 17;
G2L["ce"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ce"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["ce"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["ce"]["BackgroundTransparency"] = 1;
G2L["ce"]["Size"] = UDim2.new(0, 87, 0, 25);
G2L["ce"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["ce"]["Text"] = [[Imortal]];
G2L["ce"]["Position"] = UDim2.new(-0.14286, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button
G2L["cf"] = Instance.new("TextButton", G2L["bb"]);
G2L["cf"]["BorderSizePixel"] = 0;
G2L["cf"]["TextSize"] = 14;
G2L["cf"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["cf"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["cf"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["cf"]["BackgroundTransparency"] = 1;
G2L["cf"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["cf"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["cf"]["Text"] = [[Off]];
G2L["cf"]["Name"] = [[Button]];
G2L["cf"]["Position"] = UDim2.new(0.25, 0, 0.57087, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
G2L["d0"] = Instance.new("LocalScript", G2L["cf"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.TextLabel
G2L["d1"] = Instance.new("TextLabel", G2L["cf"]);
G2L["d1"]["TextWrapped"] = true;
G2L["d1"]["BorderSizePixel"] = 0;
G2L["d1"]["TextSize"] = 17;
G2L["d1"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["d1"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d1"]["BackgroundTransparency"] = 1;
G2L["d1"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["d1"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d1"]["Text"] = [[Fake Lag V2]];
G2L["d1"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button
G2L["d2"] = Instance.new("TextButton", G2L["bb"]);
G2L["d2"]["BorderSizePixel"] = 0;
G2L["d2"]["TextSize"] = 14;
G2L["d2"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d2"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["d2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d2"]["BackgroundTransparency"] = 1;
G2L["d2"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["d2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d2"]["Text"] = [[Off]];
G2L["d2"]["Name"] = [[Button]];
G2L["d2"]["Position"] = UDim2.new(0.25, 0, 0.81496, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
G2L["d3"] = Instance.new("LocalScript", G2L["d2"]);



-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.TextLabel
G2L["d4"] = Instance.new("TextLabel", G2L["d2"]);
G2L["d4"]["TextWrapped"] = true;
G2L["d4"]["BorderSizePixel"] = 0;
G2L["d4"]["TextSize"] = 17;
G2L["d4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["d4"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d4"]["BackgroundTransparency"] = 1;
G2L["d4"]["Size"] = UDim2.new(0, 105, 0, 25);
G2L["d4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d4"]["Text"] = [[Ir para spawn]];
G2L["d4"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Apply
G2L["d5"] = Instance.new("TextButton", G2L["bb"]);
G2L["d5"]["BorderSizePixel"] = 0;
G2L["d5"]["TextSize"] = 14;
G2L["d5"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d5"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["d5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d5"]["BackgroundTransparency"] = 1;
G2L["d5"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["d5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d5"]["Text"] = [[Apply]];
G2L["d5"]["Name"] = [[Apply]];
G2L["d5"]["Position"] = UDim2.new(0.48454, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Apply.TextLabel
G2L["d6"] = Instance.new("TextLabel", G2L["d5"]);
G2L["d6"]["TextWrapped"] = true;
G2L["d6"]["BorderSizePixel"] = 0;
G2L["d6"]["TextSize"] = 17;
G2L["d6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["d6"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d6"]["BackgroundTransparency"] = 1;
G2L["d6"]["Size"] = UDim2.new(0, 104, 0, 25);
G2L["d6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d6"]["Text"] = [[Aplicar Speed]];
G2L["d6"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Plr.Velo
G2L["d7"] = Instance.new("TextBox", G2L["bb"]);
G2L["d7"]["Name"] = [[Velo]];
G2L["d7"]["BorderSizePixel"] = 0;
G2L["d7"]["TextWrapped"] = true;
G2L["d7"]["TextSize"] = 14;
G2L["d7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d7"]["BackgroundColor3"] = Color3.fromRGB(71, 71, 71);
G2L["d7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d7"]["PlaceholderText"] = [[Speed...]];
G2L["d7"]["Size"] = UDim2.new(0, 138, 0, 27);
G2L["d7"]["Position"] = UDim2.new(0.48454, 0, 0.25197, 0);
G2L["d7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d7"]["Text"] = [[]];


-- StarterGui.Pedrinhuu Menu.Main.Plr.Velo.UICorner
G2L["d8"] = Instance.new("UICorner", G2L["d7"]);



-- StarterGui.Pedrinhuu Menu.Main.Codes
G2L["d9"] = Instance.new("Frame", G2L["4"]);
G2L["d9"]["Visible"] = false;
G2L["d9"]["BorderSizePixel"] = 0;
G2L["d9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d9"]["Size"] = UDim2.new(0, 388, 0, 254);
G2L["d9"]["Position"] = UDim2.new(0.27612, 0, 0.17208, 0);
G2L["d9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d9"]["Name"] = [[Codes]];
G2L["d9"]["BackgroundTransparency"] = 1;


-- StarterGui.Pedrinhuu Menu.Main.Codes.Button
G2L["da"] = Instance.new("TextButton", G2L["d9"]);
G2L["da"]["BorderSizePixel"] = 0;
G2L["da"]["TextSize"] = 14;
G2L["da"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["da"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["da"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["da"]["BackgroundTransparency"] = 1;
G2L["da"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["da"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["da"]["Text"] = [[Load]];
G2L["da"]["Name"] = [[Button]];
G2L["da"]["Position"] = UDim2.new(0, 0, 0.08661, 0);


-- StarterGui.Pedrinhuu Menu.Main.Codes.Button.LocalScript
G2L["db"] = Instance.new("LocalScript", G2L["da"]);



-- StarterGui.Pedrinhuu Menu.Main.Codes.Button.TextLabel
G2L["dc"] = Instance.new("TextLabel", G2L["da"]);
G2L["dc"]["TextWrapped"] = true;
G2L["dc"]["BorderSizePixel"] = 0;
G2L["dc"]["TextSize"] = 17;
G2L["dc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["dc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["dc"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["dc"]["BackgroundTransparency"] = 1;
G2L["dc"]["Size"] = UDim2.new(0, 118, 0, 25);
G2L["dc"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["dc"]["Text"] = [[Pedrinhuu Hub]];
G2L["dc"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.Main.Codes.Button
G2L["dd"] = Instance.new("TextButton", G2L["d9"]);
G2L["dd"]["BorderSizePixel"] = 0;
G2L["dd"]["TextSize"] = 14;
G2L["dd"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["dd"]["BackgroundColor3"] = Color3.fromRGB(114, 114, 114);
G2L["dd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["dd"]["BackgroundTransparency"] = 1;
G2L["dd"]["Size"] = UDim2.new(0, 91, 0, 25);
G2L["dd"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["dd"]["Text"] = [[Load]];
G2L["dd"]["Name"] = [[Button]];
G2L["dd"]["Position"] = UDim2.new(0, 0, 0.32677, 0);


-- StarterGui.Pedrinhuu Menu.Main.Codes.Button.LocalScript
G2L["de"] = Instance.new("LocalScript", G2L["dd"]);



-- StarterGui.Pedrinhuu Menu.Main.Codes.Button.TextLabel
G2L["df"] = Instance.new("TextLabel", G2L["dd"]);
G2L["df"]["TextWrapped"] = true;
G2L["df"]["BorderSizePixel"] = 0;
G2L["df"]["TextSize"] = 17;
G2L["df"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["df"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["df"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["df"]["BackgroundTransparency"] = 1;
G2L["df"]["Size"] = UDim2.new(0, 97, 0, 25);
G2L["df"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["df"]["Text"] = [[Infinite Yield]];
G2L["df"]["Position"] = UDim2.new(0, 0, -1.03691, 0);


-- StarterGui.Pedrinhuu Menu.ImageButton
G2L["e0"] = Instance.new("ImageButton", G2L["1"]);
G2L["e0"]["BorderSizePixel"] = 0;
G2L["e0"]["Visible"] = false;
G2L["e0"]["BackgroundColor3"] = Color3.fromRGB(25, 25, 25);
G2L["e0"]["Image"] = [[rbxassetid://7226619613]];
G2L["e0"]["Size"] = UDim2.new(0, 43, 0, 43);
G2L["e0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e0"]["Position"] = UDim2.new(0.20419, 0, 0.61302, 0);


-- StarterGui.Pedrinhuu Menu.ImageButton.UICorner
G2L["e1"] = Instance.new("UICorner", G2L["e0"]);
G2L["e1"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.Pedrinhuu Menu.ItensClient
local function C_2()
local script = G2L["2"];
	local Players = game:GetService("Players")
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	local Workspace = game:GetService("Workspace")
	
	local player = Players.LocalPlayer
	local screenGui = script.Parent
	
	local btnProcurar       = screenGui:FindFirstChild("Procurar",       true)
	local btnPegarPrancheta = screenGui:FindFirstChild("PegarPrancheta", true)
	local btnPesquisarTool  = screenGui:FindFirstChild("PesquisarTool",  true)
	local btnGiveTool       = screenGui:FindFirstChild("GiveTool",       true)
	local txtName           = screenGui:FindFirstChild("Name",           true)
	local lblLogs           = screenGui:FindFirstChild("Logs",           true)
	
	local foundPrancheta = nil
	local foundTool = nil
	local isSearching = false
	local logResetId = 0
	
	local PRANCHETA_NAMES = {
		"Prancheta", "prancheta", "PRANCHETA",
		"Prancha",   "prancha",
		"Clipboard", "clipboard",
		"Board",     "board",
		"Quadro",    "quadro",
	}
	
	local function setLog(text)
		if lblLogs then
			lblLogs.Text = text
		end
	end
	
	local function scheduleReset(delay)
		logResetId += 1
		local myId = logResetId
		task.delay(delay, function()
			if logResetId == myId then
				setLog("Nenhuma Ação Efetuada")
			end
		end)
	end
	
	local function runDotsAnimation(baseText)
		local dots = { ".", "..", "..." }
		local i = 1
		while isSearching do
			setLog(baseText .. dots[i])
			i = (i % 3) + 1
			task.wait(0.45)
		end
	end
	
	local function findToolIn(root, name)
		local found = root:FindFirstChild(name, true)
		if found and found:IsA("Tool") then
			return found
		end
		return nil
	end
	
	local function searchAnywhere(names)
		for _, n in names do
			local t = findToolIn(ReplicatedStorage, n)
			if t then return t end
		end
	
		for _, n in names do
			local t = findToolIn(Workspace, n)
			if t then return t end
		end
	
		for _, p in Players:GetPlayers() do
			for _, n in names do
				local bp = p:FindFirstChild("Backpack")
				if bp then
					local t = findToolIn(bp, n)
					if t then return t end
				end
				if p.Character then
					local t = findToolIn(p.Character, n)
					if t then return t end
				end
			end
		end
	
		return nil
	end
	
	local function giveToBackpack(tool)
		local backpack = player:FindFirstChild("Backpack")
		if not backpack then return false end
		local clone = tool:Clone()
		clone.Parent = backpack
		return true
	end
	
	local function onCharacterAdded()
		task.wait(1.2)
		if foundPrancheta then
			giveToBackpack(foundPrancheta)
		end
		if foundTool then
			giveToBackpack(foundTool)
		end
	end
	
	player.CharacterAdded:Connect(onCharacterAdded)
	
	if btnProcurar then
		btnProcurar.MouseButton1Click:Connect(function()
			if isSearching then return end
			isSearching = true
			foundPrancheta = nil
			logResetId += 1
	
			task.spawn(runDotsAnimation, "Procurando Prancheta")
	
			task.wait(math.random(3, 5))
	
			local result = searchAnywhere(PRANCHETA_NAMES)
			isSearching = false
	
			if result then
				foundPrancheta = result
				setLog("Prancheta Encontrada!")
			else
				setLog("Prancheta não foi encontrada!")
				scheduleReset(2.5)
			end
		end)
	end
	
	if btnPegarPrancheta then
		btnPegarPrancheta.MouseButton1Click:Connect(function()
			if not foundPrancheta then
				setLog("Procure a Prancheta primeiro!")
				scheduleReset(2)
				return
			end
			giveToBackpack(foundPrancheta)
			setLog("Nenhuma Ação Efetuada")
		end)
	end
	
	if btnPesquisarTool then
		btnPesquisarTool.MouseButton1Click:Connect(function()
			if isSearching then return end
	
			local rawName = (txtName and txtName.Text or ""):match("^%s*(.-)%s*$")
			if rawName == "" then
				setLog("Digite o nome da tool!")
				scheduleReset(2)
				return
			end
	
			isSearching = true
			foundTool = nil
			logResetId += 1
	
			task.spawn(runDotsAnimation, "Procurando Iten Desejado")
	
			task.wait(math.random(3, 5))
	
			local result = searchAnywhere({ rawName })
	
			if not result then
				result = searchAnywhere({
					rawName:lower(),
					rawName:upper(),
					rawName:sub(1,1):upper() .. rawName:sub(2):lower(),
				})
			end
	
			isSearching = false
	
			if result then
				foundTool = result
				setLog("Item foi Encontrado!!")
			else
				setLog("Item não encontrado!")
				scheduleReset(2.5)
			end
		end)
	end
	
	if btnGiveTool then
		btnGiveTool.MouseButton1Click:Connect(function()
			if not foundTool then
				setLog("Pesquise uma tool primeiro!")
				scheduleReset(2)
				return
			end
			giveToBackpack(foundTool)
			setLog("Nenhuma Ação Efetuada")
		end)
	end
	
	setLog("Nenhuma Ação Efetuada")
end;
task.spawn(C_2);
-- StarterGui.Pedrinhuu Menu.LocalScript
local function C_3()
local script = G2L["3"];
	local UIS = game:GetService("UserInputService")
	local screenGui = script.Parent
	local frame = screenGui:WaitForChild("Main")
	local imageButton = screenGui:WaitForChild("ImageButton")
	
	-- Header e botões internos
	local header = frame:WaitForChild("Header")
	local minButton = header:WaitForChild("Min")
	local closeButton = header:WaitForChild("Close")
	
	-----------------------------------------------------------
	-- 1. LÓGICA DE MINIMIZAR / FECHAR
	-----------------------------------------------------------
	minButton.MouseButton1Click:Connect(function()
		frame.Visible = false
		imageButton.Visible = true
	end)
	
	imageButton.MouseButton1Click:Connect(function()
		imageButton.Visible = false
		frame.Visible = true
	end)
	
	closeButton.MouseButton1Click:Connect(function()
		screenGui:Destroy()
	end)
	
	-----------------------------------------------------------
	-- 2. LÓGICA DE ARRASTAR O IMAGEBUTTON
	-----------------------------------------------------------
	local dragging
	local dragInput
	local dragStart
	local startPos
	
	local function update(input)
		local delta = input.Position - dragStart
		imageButton.Position = UDim2.new(
			startPos.X.Scale,
			startPos.X.Offset + delta.X,
			startPos.Y.Scale,
			startPos.Y.Offset + delta.Y
		)
	end
	
	imageButton.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = imageButton.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	
	imageButton.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input == dragInput and dragging then
			update(input)
		end
	end)
end;
task.spawn(C_3);
-- StarterGui.Pedrinhuu Menu.Main.Drag
local function C_5()
local script = G2L["5"];
	local UserInputService = game:GetService("UserInputService")
	
	local frame = script.Parent
	frame.Active = true
	frame.Selectable = true
	
	local dragging = false
	local dragStart
	local startPos
	
	local function update(input)
		local delta = input.Position - dragStart
		frame.Position = UDim2.new(
			startPos.X.Scale,
			startPos.X.Offset + delta.X,
			startPos.Y.Scale,
			startPos.Y.Offset + delta.Y
		)
	end
	
	frame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1
			or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = frame.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	
	frame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement
			or input.UserInputType == Enum.UserInputType.Touch then
			if dragging then
				update(input)
			end
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if dragging then
			if input.UserInputType == Enum.UserInputType.MouseMovement
				or input.UserInputType == Enum.UserInputType.Touch then
				update(input)
			end
		end
	end)
	
end;
task.spawn(C_5);
-- StarterGui.Pedrinhuu Menu.Main.Buttons.LocalScript
local function C_10()
local script = G2L["10"];
	-- LocalScript dentro do Frame "Buttons"
	
	local buttonsFrame = script.Parent
	local parent = buttonsFrame.Parent
	
	-- REFERÊNCIA AO SCROLLING FRAME (Mude "ScrollingFrame" se o seu tiver outro nome)
	local scrollingFrame = buttonsFrame:WaitForChild("ScrollingFrame")
	
	-- Mapeamento Botão -> Frame
	local map = {
		Casa = "Home",
		Exploits = "Hacks",
		Visuais = "Esp",
		Recrutamento = "Helpers",
		Tools = "Itens",
		Misc = "Outros",
	    Fun = "Diversao",
		Players = "Plr",
	    Scripts = "Codes"
	}
	
	-- Coleta todos os frames controlados
	local frames = {}
	
	for _, frameName in pairs(map) do
		local frame = parent:WaitForChild(frameName)
		table.insert(frames, frame)
	end
	
	-- Função central de visibilidade
	local function mostrarFrame(frameAtivo)
		for _, frame in ipairs(frames) do
			frame.Visible = false
		end
		frameAtivo.Visible = true
	end
	
	-- Conecta automaticamente todos os botões
	for buttonName, frameName in pairs(map) do
		-- AGORA BUSCAMOS O BOTÃO DENTRO DO SCROLLING FRAME
		local botao = scrollingFrame:WaitForChild(buttonName)
		local frame = parent:WaitForChild(frameName)
	
		botao.MouseButton1Click:Connect(function()
			mostrarFrame(frame)
		end)
	end
end;
task.spawn(C_10);
-- StarterGui.Pedrinhuu Menu.Main.Home.TextLabel.LocalScript
local function C_20()
local script = G2L["20"];
	local TweenService = game:GetService("TweenService")
	local label = script.Parent
	
	local colors = {
		Color3.fromRGB(255,0,0),
		Color3.fromRGB(255,255,0),
		Color3.fromRGB(0,255,0),
		Color3.fromRGB(0,255,255),
		Color3.fromRGB(0,0,255),
		Color3.fromRGB(255,0,255)
	}
	
	while true do
		for _,color in ipairs(colors) do
	
			local tween = TweenService:Create(
				label,
				TweenInfo.new(0.5),
				{TextColor3 = color}
			)
	
			tween:Play()
			tween.Completed:Wait()
	
		end
	end
end;
task.spawn(C_20);
-- StarterGui.Pedrinhuu Menu.Main.Home.TextButton.LocalScript
local function C_23()
local script = G2L["23"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		setclipboard("https://discord.gg/gYpCS4Z8Ed")
		button.Text = "Copiado!"
		task.wait(2)
		button.Text = "Copiar Discord"
	end)
end;
task.spawn(C_23);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_28()
local script = G2L["28"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local UserInputService = game:GetService("UserInputService")
	
	local Player = Players.LocalPlayer
	local Mouse = Player:GetMouse()
	local Camera = workspace.CurrentCamera
	local TriggerButton = script.Parent -- O botão onde este script está
	
	-- NOVIDADE: Módulo nativo do Roblox para ler o Analógico (Mobile), WASD e Controle
	local PlayerModule = require(Player:WaitForChild("PlayerScripts"):WaitForChild("PlayerModule"))
	local Controls = PlayerModule:GetControls()
	
	-- Configurações de Voo
	local flySpeed = 50
	local minSpeed = 10
	local isFlying = false
	
	-- Variáveis de Física
	local bodyGyro, bodyVel
	local moveTable = {Up = false, Down = false} -- Agora só precisamos do Up e Down manual
	
	-- Paleta de Cores (Preto, Cinza e Branco)
	local COLOR_BG = Color3.fromRGB(15, 15, 15)       -- Preto (Fundo)
	local COLOR_BTN = Color3.fromRGB(45, 45, 45)      -- Cinza (Botões)
	local COLOR_TEXT = Color3.fromRGB(255, 255, 255)  -- Branco (Textos)
	local COLOR_BORDER = Color3.fromRGB(80, 80, 80)   -- Cinza Claro (Bordas/Destaques)
	
	--------------------------------------------------------------------------------
	-- 1. GERAR O PAINEL DE CONTROLE (GUI)
	--------------------------------------------------------------------------------
	
	local ScreenGui = Player:WaitForChild("PlayerGui"):FindFirstChild("FlyInterface")
	if not ScreenGui then
		ScreenGui = Instance.new("ScreenGui")
		ScreenGui.Name = "ConfigurationGui"
		ScreenGui.ResetOnSpawn = false
		ScreenGui.Parent = Player:WaitForChild("PlayerGui")
	end
	
	-- Frame Principal
	local MainFrame = Instance.new("Frame")
	MainFrame.Name = "ControlPanel"
	MainFrame.Size = UDim2.new(0, 220, 0, 280)
	MainFrame.Position = UDim2.new(0.5, -110, 0.5, -140)
	MainFrame.BackgroundColor3 = COLOR_BG
	MainFrame.BorderSizePixel = 0
	MainFrame.Visible = false
	MainFrame.Parent = ScreenGui
	
	local UICornerFrame = Instance.new("UICorner")
	UICornerFrame.CornerRadius = UDim.new(0, 8)
	UICornerFrame.Parent = MainFrame
	
	-- Contorno/Borda do Painel principal
	local UIStrokeFrame = Instance.new("UIStroke")
	UIStrokeFrame.Color = COLOR_BORDER
	UIStrokeFrame.Thickness = 1
	UIStrokeFrame.Parent = MainFrame
	
	local Title = Instance.new("TextLabel")
	Title.Text = "Fly Gui"
	Title.Font = Enum.Font.GothamBlack
	Title.TextColor3 = COLOR_TEXT
	Title.TextSize = 16
	Title.Size = UDim2.new(1, 0, 0, 40)
	Title.BackgroundTransparency = 1
	Title.Parent = MainFrame
	
	-- Botão Fechar (X)
	local CloseBtn = Instance.new("TextButton")
	CloseBtn.Text = "X"
	CloseBtn.Font = Enum.Font.GothamBold
	CloseBtn.TextColor3 = COLOR_BORDER
	CloseBtn.BackgroundTransparency = 1
	CloseBtn.Size = UDim2.new(0, 30, 0, 30)
	CloseBtn.Position = UDim2.new(1, -35, 0, 5)
	CloseBtn.TextSize = 16
	CloseBtn.Parent = MainFrame
	
	-- Botão Toggle (Ligar/Desligar Voo)
	local ToggleBtn = Instance.new("TextButton")
	ToggleBtn.Name = "ToggleFly"
	ToggleBtn.Size = UDim2.new(0.8, 0, 0, 40)
	ToggleBtn.Position = UDim2.new(0.1, 0, 0.2, 0)
	ToggleBtn.BackgroundColor3 = COLOR_BTN
	ToggleBtn.Text = "DESATIVAR VOO"
	ToggleBtn.TextColor3 = COLOR_TEXT
	ToggleBtn.Font = Enum.Font.GothamBold
	ToggleBtn.TextSize = 14
	ToggleBtn.Parent = MainFrame
	local ToggleCorner = Instance.new("UICorner"); ToggleCorner.CornerRadius = UDim.new(0, 6); ToggleCorner.Parent = ToggleBtn
	
	-- Display de Velocidade
	local SpeedLabel = Instance.new("TextLabel")
	SpeedLabel.Text = "VELOCIDADE: " .. flySpeed
	SpeedLabel.Font = Enum.Font.GothamMedium
	SpeedLabel.TextColor3 = COLOR_TEXT
	SpeedLabel.Size = UDim2.new(1, 0, 0, 30)
	SpeedLabel.Position = UDim2.new(0, 0, 0.4, 0)
	SpeedLabel.BackgroundTransparency = 1
	SpeedLabel.Parent = MainFrame
	
	-- Botões + e - (Velocidade)
	local SpeedDown = Instance.new("TextButton")
	SpeedDown.Text = "-"
	SpeedDown.Size = UDim2.new(0, 40, 0, 30)
	SpeedDown.Position = UDim2.new(0.2, 0, 0.52, 0)
	SpeedDown.BackgroundColor3 = COLOR_BTN
	SpeedDown.TextColor3 = COLOR_TEXT
	SpeedDown.Font = Enum.Font.GothamBold
	SpeedDown.TextSize = 18
	SpeedDown.Parent = MainFrame
	local SpeedDownCorner = Instance.new("UICorner"); SpeedDownCorner.CornerRadius = UDim.new(0, 6); SpeedDownCorner.Parent = SpeedDown
	
	local SpeedUp = Instance.new("TextButton")
	SpeedUp.Text = "+"
	SpeedUp.Size = UDim2.new(0, 40, 0, 30)
	SpeedUp.Position = UDim2.new(0.6, 0, 0.52, 0)
	SpeedUp.BackgroundColor3 = COLOR_BTN
	SpeedUp.TextColor3 = COLOR_TEXT
	SpeedUp.Font = Enum.Font.GothamBold
	SpeedUp.TextSize = 18
	SpeedUp.Parent = MainFrame
	local SpeedUpCorner = Instance.new("UICorner"); SpeedUpCorner.CornerRadius = UDim.new(0, 6); SpeedUpCorner.Parent = SpeedUp
	
	-- Controle de Altura
	local HeightLabel = Instance.new("TextLabel")
	HeightLabel.Text = "ALTURA (Segure)"
	HeightLabel.Font = Enum.Font.GothamMedium
	HeightLabel.TextColor3 = COLOR_TEXT
	HeightLabel.Size = UDim2.new(1, 0, 0, 30)
	HeightLabel.Position = UDim2.new(0, 0, 0.68, 0)
	HeightLabel.BackgroundTransparency = 1
	HeightLabel.Parent = MainFrame
	
	local UpBtn = Instance.new("TextButton")
	UpBtn.Text = "SUBIR"
	UpBtn.Size = UDim2.new(0.35, 0, 0, 35)
	UpBtn.Position = UDim2.new(0.1, 0, 0.8, 0)
	UpBtn.BackgroundColor3 = COLOR_BTN
	UpBtn.TextColor3 = COLOR_TEXT
	UpBtn.Font = Enum.Font.GothamBold
	UpBtn.Parent = MainFrame
	local UpCorner = Instance.new("UICorner"); UpCorner.CornerRadius = UDim.new(0, 6); UpCorner.Parent = UpBtn
	
	local DownBtn = Instance.new("TextButton")
	DownBtn.Text = "DESCER"
	DownBtn.Size = UDim2.new(0.35, 0, 0, 35)
	DownBtn.Position = UDim2.new(0.55, 0, 0.8, 0)
	DownBtn.BackgroundColor3 = COLOR_BTN
	DownBtn.TextColor3 = COLOR_TEXT
	DownBtn.Font = Enum.Font.GothamBold
	DownBtn.Parent = MainFrame
	local DownCorner = Instance.new("UICorner"); DownCorner.CornerRadius = UDim.new(0, 6); DownCorner.Parent = DownBtn
	
	--------------------------------------------------------------------------------
	-- 2. SISTEMA DE DRAG (ARRASTAR JANELA) - Já estava compatível!
	--------------------------------------------------------------------------------
	local isDragging, dragInput, dragStart, startPos
	
	local function updateInput(input)
		local delta = input.Position - dragStart
		MainFrame.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
	end
	
	MainFrame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			isDragging = true
			dragStart = input.Position
			startPos = MainFrame.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					isDragging = false
				end
			end)
		end
	end)
	
	MainFrame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if input == dragInput and isDragging then
			updateInput(input)
		end
	end)
	
	--------------------------------------------------------------------------------
	-- 3. LÓGICA DE FÍSICA E CONTROLE
	--------------------------------------------------------------------------------
	
	local function StopFly()
		isFlying = false
		ToggleBtn.Text = "Voar"
		ToggleBtn.BackgroundColor3 = COLOR_BTN
	
		local char = Player.Character
		if char then
			local hum = char:FindFirstChild("Humanoid")
			if hum then hum.PlatformStand = false end
			local root = char:FindFirstChild("HumanoidRootPart")
			if root then
				if root:FindFirstChild("BodyGyro") then root.BodyGyro:Destroy() end
				if root:FindFirstChild("BodyVelocity") then root.BodyVelocity:Destroy() end
			end
		end
	
		if bodyGyro then bodyGyro:Destroy() bodyGyro = nil end
		if bodyVel then bodyVel:Destroy() bodyVel = nil end
	
		moveTable.Up = false
		moveTable.Down = false
	end
	
	local function StartFly()
		if isFlying then return end
		local char = Player.Character
		if not char then return end
		local root = char:FindFirstChild("HumanoidRootPart")
		local hum = char:FindFirstChild("Humanoid")
	
		if not root or not hum then return end
	
		isFlying = true
		ToggleBtn.Text = "Parar de Voar"
		ToggleBtn.BackgroundColor3 = Color3.fromRGB(80, 80, 80)
	
		hum.PlatformStand = true
	
		bodyGyro = Instance.new("BodyGyro")
		bodyGyro.P = 9e4
		bodyGyro.MaxTorque = Vector3.new(9e9, 9e9, 9e9)
		bodyGyro.CFrame = root.CFrame
		bodyGyro.Parent = root
	
		bodyVel = Instance.new("BodyVelocity")
		bodyVel.Velocity = Vector3.new(0, 0, 0)
		bodyVel.MaxForce = Vector3.new(9e9, 9e9, 9e9)
		bodyVel.Parent = root
	end
	
	-- Loop de Movimento Atualizado (Lê o Analógico Virtual)
	RunService.RenderStepped:Connect(function()
		if isFlying and Player.Character and Player.Character:FindFirstChild("HumanoidRootPart") and bodyGyro and bodyVel then
			bodyGyro.CFrame = Camera.CFrame
	
			-- NOVIDADE: Pegando a direção que o jogador quer ir (WASD ou Analógico Mobile)
			local moveVector = Controls:GetMoveVector()
			local direction = Vector3.new(0, 0, 0)
	
			-- Movimento Horizontal (Frente, Trás, Lados)
			if moveVector.Magnitude > 0 then
				direction = direction - (Camera.CFrame.LookVector * moveVector.Z)
				direction = direction + (Camera.CFrame.RightVector * moveVector.X)
			end
	
			-- Movimento Vertical (Subir e Descer)
			if moveTable.Up then direction = direction + Vector3.new(0, 1, 0) end
			if moveTable.Down then direction = direction - Vector3.new(0, 1, 0) end
	
			bodyVel.Velocity = direction * flySpeed
		end
	end)
	
	--------------------------------------------------------------------------------
	-- 4. CONECTAR BOTÕES
	--------------------------------------------------------------------------------
	
	TriggerButton.MouseButton1Click:Connect(function()
		MainFrame.Visible = true
		StartFly() 
	end)
	
	CloseBtn.MouseButton1Click:Connect(function() MainFrame.Visible = false end)
	CloseBtn.MouseEnter:Connect(function() CloseBtn.TextColor3 = COLOR_TEXT end)
	CloseBtn.MouseLeave:Connect(function() CloseBtn.TextColor3 = COLOR_BORDER end)
	
	ToggleBtn.MouseButton1Click:Connect(function()
		if isFlying then StopFly() else StartFly() end
	end)
	
	SpeedUp.MouseButton1Click:Connect(function()
		flySpeed = flySpeed + 10
		SpeedLabel.Text = "VELOCIDADE: " .. flySpeed
	end)
	
	SpeedDown.MouseButton1Click:Connect(function()
		flySpeed = math.max(flySpeed - 10, minSpeed)
		SpeedLabel.Text = "VELOCIDADE: " .. flySpeed
	end)
	
	-- NOVIDADE: Função confiável para segurar botões em telas touch (Mobile)
	local function bindHoldButton(button, action)
		button.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
				moveTable[action] = true
			end
		end)
		button.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
				moveTable[action] = false
			end
		end)
		button.MouseLeave:Connect(function() moveTable[action] = false end)
	end
	
	bindHoldButton(UpBtn, "Up")
	bindHoldButton(DownBtn, "Down")
	
	-- Teclado (Apenas Espaço e Ctrl. O WASD é cuidado pelo PlayerModule)
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		if gameProcessed or not isFlying then return end
		if input.KeyCode == Enum.KeyCode.Space then moveTable.Up = true end
		if input.KeyCode == Enum.KeyCode.LeftControl then moveTable.Down = true end
	end)
	
	UserInputService.InputEnded:Connect(function(input)
		if input.KeyCode == Enum.KeyCode.Space then moveTable.Up = false end
		if input.KeyCode == Enum.KeyCode.LeftControl then moveTable.Down = false end
	end)
	
	-- Reset
	Player.CharacterAdded:Connect(function()
		StopFly()
		MainFrame.Visible = false
	end)
end;
task.spawn(C_28);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_2b()
local script = G2L["2b"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local Player = Players.LocalPlayer
	local Character = Player.Character or Player.CharacterAdded:Wait()
	local TriggerButton = script.Parent -- O seu botão
	
	local noclipActive = false
	local noclipConnection = nil
	
	-- Função para desativar colisão de forma profunda
	local function setNoclip()
		if not Player.Character then return end
	
		-- Itera por todas as partes do personagem
		for _, part in pairs(Player.Character:GetDescendants()) do
			if part:IsA("BasePart") and part.CanCollide == true then
				-- Aqui está o segredo: desativar em cada frame
				part.CanCollide = false
			end
		end
	end
	
	local function toggleNoclip()
		noclipActive = not noclipActive
	
		if noclipActive then
			-- Estética do Botão (Opcional)
			TriggerButton.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
			TriggerButton.Text = "On"
	
			-- Conecta ao Stepped: roda antes da física, impedindo o reset de posição
			noclipConnection = RunService.Stepped:Connect(setNoclip)
		else
			-- Desativa
			TriggerButton.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
			TriggerButton.Text = "Off"
	
			if noclipConnection then
				noclipConnection:Disconnect()
				noclipConnection = nil
			end
	
			-- Reativa a colisão imediatamente ao desligar
			if Player.Character then
				for _, part in pairs(Player.Character:GetDescendants()) do
					if part:IsA("BasePart") then
						part.CanCollide = true
					end
				end
			end
		end
	end
	
	-- Reiniciar ao morrer
	Player.CharacterAdded:Connect(function(newChar)
		Character = newChar
		if noclipActive then
			toggleNoclip() -- Desliga se morrer para evitar bugs
		end
	end)
	
	TriggerButton.MouseButton1Click:Connect(toggleNoclip)
end;
task.spawn(C_2b);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_2e()
local script = G2L["2e"];
	local RunService = game:GetService("RunService")
	local UserInputService = game:GetService("UserInputService")
	local Players = game:GetService("Players")
	
	local player = Players.LocalPlayer
	local camera = workspace.CurrentCamera
	local button = script.Parent
	
	-- CONFIGURAÇÕES
	local normalSpeed = 1
	local boostSpeed = 3
	local mouseSensitivity = 3
	
	-- VARIÁVEIS DE CONTROLE
	local isEnabled = false
	local keysDown = {}
	local cameraRotation = Vector2.new()
	local isRightMouseDown = false
	
	-- Referência ao módulo de controle do jogador para congelá-lo
	local PlayerScripts = player:WaitForChild("PlayerScripts")
	local PlayerModule = require(PlayerScripts:WaitForChild("PlayerModule"))
	local Controls = PlayerModule:GetControls()
	
	-------------------------------------------------------------------------
	-- INPUTS
	-------------------------------------------------------------------------
	
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		if not isEnabled then return end
	
		if input.UserInputType == Enum.UserInputType.Keyboard then
			keysDown[input.KeyCode] = true
		elseif input.UserInputType == Enum.UserInputType.MouseButton2 then
			isRightMouseDown = true
			UserInputService.MouseBehavior = Enum.MouseBehavior.LockCurrentPosition
		end
	end)
	
	UserInputService.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.Keyboard then
			keysDown[input.KeyCode] = nil
		elseif input.UserInputType == Enum.UserInputType.MouseButton2 then
			isRightMouseDown = false
			UserInputService.MouseBehavior = Enum.MouseBehavior.Default
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		-- Só gira a câmera se a FreeCam estiver ON E o botão direito estiver pressionado
		if isEnabled and isRightMouseDown and input.UserInputType == Enum.UserInputType.MouseMovement then
			local delta = input.Delta
			cameraRotation = cameraRotation + Vector2.new(-delta.Y, -delta.X) * (mouseSensitivity / 1000)
			cameraRotation = Vector2.new(math.clamp(cameraRotation.X, -1.5, 1.5), cameraRotation.Y)
		end
	end)
	
	-------------------------------------------------------------------------
	-- LÓGICA DE MOVIMENTO
	-------------------------------------------------------------------------
	
	local function updateCamera(deltaTime)
		if not isEnabled then return end
	
		local currentSpeed = keysDown[Enum.KeyCode.LeftShift] and boostSpeed or normalSpeed
		local moveVector = Vector3.new()
	
		if keysDown[Enum.KeyCode.W] then moveVector = moveVector + Vector3.new(0, 0, -1) end
		if keysDown[Enum.KeyCode.S] then moveVector = moveVector + Vector3.new(0, 0, 1) end
		if keysDown[Enum.KeyCode.A] then moveVector = moveVector + Vector3.new(-1, 0, 0) end
		if keysDown[Enum.KeyCode.D] then moveVector = moveVector + Vector3.new(1, 0, 0) end
		if keysDown[Enum.KeyCode.E] then moveVector = moveVector + Vector3.new(0, 1, 0) end
		if keysDown[Enum.KeyCode.Q] then moveVector = moveVector + Vector3.new(0, -1, 0) end
	
		local rotationCFrame = CFrame.fromOrientation(cameraRotation.X, cameraRotation.Y, 0)
		camera.CFrame = camera.CFrame * CFrame.new(moveVector * currentSpeed)
		camera.CFrame = CFrame.new(camera.CFrame.Position) * rotationCFrame
	end
	
	-------------------------------------------------------------------------
	-- TOGGLE
	-------------------------------------------------------------------------
	
	local renderConnection
	
	local function toggleFreeCam()
		isEnabled = not isEnabled
	
		if isEnabled then
			button.Text = "On"
			button.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
	
			camera.CameraType = Enum.CameraType.Scriptable
	
			-- Congela o personagem (impede andar, pular, etc)
			Controls:Disable()
	
			local rx, ry, rz = camera.CFrame:ToEulerAnglesYXZ()
			cameraRotation = Vector2.new(rx, ry)
	
			renderConnection = RunService.RenderStepped:Connect(updateCamera)
		else
			button.Text = "Off"
			button.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
	
			if renderConnection then renderConnection:Disconnect() end
	
			-- Devolve o controle ao jogador
			Controls:Enable()
	
			camera.CameraType = Enum.CameraType.Custom
			camera.CameraSubject = player.Character:FindFirstChild("Humanoid")
			UserInputService.MouseBehavior = Enum.MouseBehavior.Default
		end
	end
	
	button.MouseButton1Click:Connect(toggleFreeCam)
end;
task.spawn(C_2e);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_31()
local script = G2L["31"];
	local UserInputService = game:GetService("UserInputService")
	local Players = game:GetService("Players")
	
	local Player = Players.LocalPlayer
	local Button = script.Parent -- O seu botão
	
	local infiniteJumpEnabled = false
	
	-- Função que executa o salto forçado
	local function onJumpRequest()
		if infiniteJumpEnabled then
			local character = Player.Character
			if character then
				local humanoid = character:FindFirstChildOfClass("Humanoid")
				if humanoid then
					-- Muda o estado do humanoide para "Jumping" forçadamente
					humanoid:ChangeState(Enum.HumanoidStateType.Jumping)
				end
			end
		end
	end
	
	-- Alternar o estado (Ligar/Desligar)
	local function toggleInfiniteJump()
		infiniteJumpEnabled = not infiniteJumpEnabled
	
		if infiniteJumpEnabled then
			-- Estética: Botão Ativado
			Button.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
			Button.Text = "On"
		else
			-- Estética: Botão Desativado
			Button.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
			Button.Text = "Off"
		end
	end
	
	-- Conecta o evento de clique do seu botão
	Button.MouseButton1Click:Connect(toggleInfiniteJump)
	
	-- Conecta o evento de pedido de salto (Teclado, Mobile ou Comando)
	UserInputService.JumpRequest:Connect(onJumpRequest)
end;
task.spawn(C_31);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_34()
local script = G2L["34"];
	local Players = game:GetService("Players")
	
	local Player = Players.LocalPlayer
	local TriggerButton = script.Parent
	
	local spinning = false
	local spinForce = nil
	
	local function toggleSpin()
		spinning = not spinning
		local char = Player.Character
		local root = char and char:FindFirstChild("HumanoidRootPart")
	
		if spinning then
			TriggerButton.Text = "On"
	
			if root then
				-- Se já existir um antigo, remove
				if root:FindFirstChild("SpinEffect") then root.SpinEffect:Destroy() end
	
				spinForce = Instance.new("BodyAngularVelocity")
				spinForce.Name = "SpinEffect"
				-- Torque alto apenas no eixo Y (girar em pé)
				spinForce.MaxTorque = Vector3.new(0, 9e9, 0) 
				spinForce.AngularVelocity = Vector3.new(0, 50, 0) 
				spinForce.Parent = root
			end
		else
			TriggerButton.Text = "Off"
			if spinForce then spinForce:Destroy() spinForce = nil end
	
			-- Garantia extra de remoção
			if root and root:FindFirstChild("SpinEffect") then
				root.SpinEffect:Destroy()
			end
		end
	end
	
	Player.CharacterAdded:Connect(function()
		spinning = false
		TriggerButton.Text = "Off"
	end)
	
	TriggerButton.MouseButton1Click:Connect(toggleSpin)
end;
task.spawn(C_34);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_37()
local script = G2L["37"];
	-- LocalScript para ser colocado DENTRO de um TextButton
	-- Como usar: Crie um TextButton em uma ScreenGui > Insira este LocalScript como filho > Cole o código
	-- Inicial: Text = "On" (clique pra ligar o headthrow em loop) > Liga: Text = "Off" (clique pra desligar)
	-- Só R6, ignora R15. Para na morte/respawn. Animação looped (throw head repetido).
	
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	local button = script.Parent  -- O TextButton
	
	local isActive = false
	local track = nil
	
	local function isR15(plr)
		local char = plr.Character
		if not char then return false end
		local hum = char:FindFirstChildOfClass("Humanoid")
		if not hum then return false end
		return hum.RigType == Enum.HumanoidRigType.R15
	end
	
	local function stopHeadThrow()
		isActive = false
		if track then
			track:Stop()
			track = nil
		end
		if button then
			button.Text = "Off"
		end
	end
	
	local function toggleHeadThrow()
		local char = player.Character
		if not char then return end
		local humanoid = char:FindFirstChildOfClass("Humanoid")
		if not humanoid or humanoid.Health <= 0 then return end
	
		if isR15(player) then return end  -- Só R6
	
		if isActive then
			-- Desliga
			stopHeadThrow()
		else
			-- Liga
			isActive = true
			button.Text = "On"
	
			if track then
				track:Stop()
			end
	
			local anim = Instance.new("Animation")
			anim.AnimationId = "rbxassetid://35154961"
			track = humanoid:LoadAnimation(anim)
			track.Looped = true  -- Loop infinito
			track:Play()
			track:AdjustSpeed(1)  -- Velocidade original
			anim:Destroy()
		end
	end
	
	-- Conecta ao clique
	button.MouseButton1Click:Connect(toggleHeadThrow)
	
	-- Para na morte
	player.CharacterAdded:Connect(function(newChar)
		stopHeadThrow()
		local humanoid = newChar:WaitForChild("Humanoid")
		humanoid.Died:Connect(stopHeadThrow)
	end)
	
	-- Inicial: Para se já tiver char
	if player.Character then
		local humanoid = player.Character:FindFirstChildOfClass("Humanoid")
		if humanoid then
			humanoid.Died:Connect(stopHeadThrow)
		end
	end
	
	-- Inicializa texto
	button.Text = "Off"
end;
task.spawn(C_37);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_3a()
local script = G2L["3a"];
	-- Serviços
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local TweenService = game:GetService("TweenService")
	
	-- Player local
	local LocalPlayer = Players.LocalPlayer
	local Backpack = LocalPlayer:WaitForChild("Backpack")
	
	-- Botão que dá a Tool
	local Button = script.Parent
	
	-- Nome da Tool
	local TOOL_NAME = "ClickTP Tool"
	
	-- Configurações do bypass
	local TP_CONFIG = {
		STEPS = 10,           -- Quantos passos intermediários (mais = mais suave e menos detectável)
		STEP_DELAY = 0.015,   -- Delay entre cada passo (segundos)
		ANCHOR_DELAY = 0.05,  -- Tempo que fica ancorado antes de soltar
		HEIGHT_OFFSET = 3,    -- Altura acima do chão
	}
	
	local hasToolPermission = false
	local isTeleporting = false
	
	--------------------------------------------------
	-- FUNÇÃO DE BYPASS DE TELEPORTE
	--------------------------------------------------
	local function bypassTeleport(hrp, targetPosition)
		if isTeleporting then return end
		isTeleporting = true
	
		local startCFrame = hrp.CFrame
		local targetCFrame = CFrame.new(targetPosition + Vector3.new(0, TP_CONFIG.HEIGHT_OFFSET, 0))
	
		-- Ancora o personagem para evitar que o anti-cheat detecte velocidade absurda
		hrp.Anchored = true
	
		-- Teleporte incremental: move em vários passos pequenos
		for i = 1, TP_CONFIG.STEPS do
			local alpha = i / TP_CONFIG.STEPS
			hrp.CFrame = startCFrame:Lerp(targetCFrame, alpha)
			task.wait(TP_CONFIG.STEP_DELAY)
		end
	
		-- Garante que chegou no destino exato
		hrp.CFrame = targetCFrame
	
		-- Mantém ancorado por um tempo antes de soltar (evita rubber-band)
		task.wait(TP_CONFIG.ANCHOR_DELAY)
	
		-- Zera a velocidade acumulada antes de desancorar
		hrp.AssemblyLinearVelocity = Vector3.zero
		hrp.AssemblyAngularVelocity = Vector3.zero
	
		-- Desancora suavemente
		hrp.Anchored = false
	
		isTeleporting = false
	end
	
	--------------------------------------------------
	-- FUNÇÃO PRINCIPAL PARA CRIAR/DAR A TOOL
	--------------------------------------------------
	local function giveToolToPlayer()
		-- Remove qualquer tool antiga com o mesmo nome
		for _, item in ipairs(Backpack:GetChildren()) do
			if item.Name == TOOL_NAME and item:IsA("Tool") then
				item:Destroy()
			end
		end
		if LocalPlayer.Character then
			for _, item in ipairs(LocalPlayer.Character:GetChildren()) do
				if item.Name == TOOL_NAME and item:IsA("Tool") then
					item:Destroy()
				end
			end
		end
	
		-- Cria nova Tool
		local Tool = Instance.new("Tool")
		Tool.Name = TOOL_NAME
		Tool.RequiresHandle = false
		Tool.CanBeDropped = false
	
		local mouseConnection
	
		Tool.Equipped:Connect(function(mouse)
			if mouseConnection then mouseConnection:Disconnect() end
	
			mouseConnection = mouse.Button1Down:Connect(function()
				if isTeleporting then return end -- Evita spam de teleporte
				if not mouse.Hit then return end
				if not LocalPlayer.Character then return end
	
				local hrp = LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
				local humanoid = LocalPlayer.Character:FindFirstChild("Humanoid")
				if not hrp or not humanoid then return end
				if humanoid.Health <= 0 then return end -- Não teleporta se morto
	
				local targetPos = mouse.Hit.Position
	
				-- Chama o bypass em uma task separada para não travar o jogo
				task.spawn(function()
					bypassTeleport(hrp, targetPos)
				end)
			end)
		end)
	
		Tool.Unequipped:Connect(function()
			if mouseConnection then
				mouseConnection:Disconnect()
				mouseConnection = nil
			end
		end)
	
		Tool.Parent = Backpack
	
		-- Equipa automaticamente se estiver vivo
		if LocalPlayer.Character then
			local humanoid = LocalPlayer.Character:FindFirstChild("Humanoid")
			if humanoid then
				Tool.Parent = LocalPlayer.Character
			end
		end
	
		return Tool
	end
	
	--------------------------------------------------
	-- CLICK DO BOTÃO
	--------------------------------------------------
	Button.MouseButton1Click:Connect(function()
		hasToolPermission = true
		giveToolToPlayer()
	end)
	
	--------------------------------------------------
	-- SISTEMA DE RESPAWN AUTOMÁTICO
	--------------------------------------------------
	LocalPlayer.CharacterAdded:Connect(function(character)
		isTeleporting = false -- Reseta o estado ao respawnar
		task.wait(0.5)
	
		if hasToolPermission then
			task.wait(0.2)
			giveToolToPlayer()
		end
	end)
	
	LocalPlayer.AncestryChanged:Connect(function()
		if not LocalPlayer.Parent then
			hasToolPermission = false
		end
	end)
end;
task.spawn(C_3a);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_3f()
local script = G2L["3f"];
	-- LocalScript para ser colocado DENTRO de um TextButton
	-- Como usar: Crie um TextButton em uma ScreenGui > Insira este LocalScript como filho do TextButton > Cole o código
	
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	
	local function isR15(plr)
		local char = plr.Character
		if not char then return false end
		local hum = char:FindFirstChildOfClass("Humanoid")
		if not hum then return false end
		return hum.RigType == Enum.HumanoidRigType.R15
	end
	
	local function createJerkTool()
		local backpack = player:FindFirstChild("Backpack")
		local char = player.Character
		if not backpack or not char or not char:FindFirstChildOfClass("Humanoid") then return end
	
		-- Remove tool antiga se existir
		local existing = backpack:FindFirstChild("Jerk Off")
		if existing then existing:Destroy() end
	
		local tool = Instance.new("Tool")
		tool.Name = "Jerk Off"
		tool.ToolTip = 'Faça Movimentos Sus'
		tool.RequiresHandle = false
		tool.Parent = backpack
	
		local humanoid = char:FindFirstChildOfClass("Humanoid")
		local jorkin = false
		local track = nil
	
		local function stopTomfoolery()
			jorkin = false
			if track then
				track:Stop()
				track = nil
			end
		end
	
		tool.Equipped:Connect(function()
			jorkin = true
		end)
	
		tool.Unequipped:Connect(stopTomfoolery)
		humanoid.Died:Connect(stopTomfoolery)
	
		-- Loop da animação em coroutine separada
		task.spawn(function()
			while tool.Parent do
				task.wait()
				if not jorkin or not humanoid or humanoid.Health <= 0 then continue end
	
				local isR15_ = isR15(player)
				if not track then
					local anim = Instance.new("Animation")
					anim.AnimationId = not isR15_ and "rbxassetid://72042024" or "rbxassetid://698251653"
					track = humanoid:LoadAnimation(anim)
					anim:Destroy()
				end
	
				track:Play()
				track:AdjustSpeed(isR15_ and 0.7 or 0.65)
				track.TimePosition = 0.6
				task.wait(0.1)
				while track and track.TimePosition < (not isR15_ and 0.65 or 0.7) do
					task.wait(0.1)
				end
				if track then
					track:Stop()
					track = nil
				end
			end
			stopTomfoolery()
		end)
	end
	
	-- Conecta ao clique do TextButton (script.Parent)
	script.Parent.MouseButton1Click:Connect(createJerkTool)
end;
task.spawn(C_3f);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_42()
local script = G2L["42"];
	-- LocalScript para ser colocado DENTRO de um TextButton
	-- Como usar: Crie um TextButton em uma ScreenGui > Insira este LocalScript como filho > Cole o código
	-- Inicial: Text = "On" (clique pra ligar o spasm) > Liga: Text = "Off" (clique pra desligar)
	-- Só R6, ignora R15. Para na morte/respawn.
	
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	local button = script.Parent  -- O TextButton
	
	local isActive = false
	local track = nil
	
	local function isR15(plr)
		local char = plr.Character
		if not char then return false end
		local hum = char:FindFirstChildOfClass("Humanoid")
		if not hum then return false end
		return hum.RigType == Enum.HumanoidRigType.R15
	end
	
	local function stopSpasm()
		isActive = false
		if track then
			track:Stop()
			track = nil
		end
		if button then
			button.Text = "Off"
		end
	end
	
	local function toggleSpasm()
		local char = player.Character
		if not char then return end
		local humanoid = char:FindFirstChildOfClass("Humanoid")
		if not humanoid or humanoid.Health <= 0 then return end
	
		if isR15(player) then return end  -- Só R6
	
		if isActive then
			-- Desliga
			stopSpasm()
		else
			-- Liga
			isActive = true
			button.Text = "On"
	
			if track then
				track:Stop()
			end
	
			local anim = Instance.new("Animation")
			anim.AnimationId = "rbxassetid://33796059"
			track = humanoid:LoadAnimation(anim)
			track.Looped = true
			track:Play()
			track:AdjustSpeed(99)  -- Super rápido
			anim:Destroy()
		end
	end
	
	-- Conecta ao clique
	button.MouseButton1Click:Connect(toggleSpasm)
	
	-- Para na morte
	player.CharacterAdded:Connect(function(newChar)
		stopSpasm()
		local humanoid = newChar:WaitForChild("Humanoid")
		humanoid.Died:Connect(stopSpasm)
	end)
	
	-- Inicial: Para se já tiver char
	if player.Character then
		local humanoid = player.Character:FindFirstChildOfClass("Humanoid")
		if humanoid then
			humanoid.Died:Connect(stopSpasm)
		end
	end
	
	-- Inicializa texto
	button.Text = "Off"
end;
task.spawn(C_42);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_45()
local script = G2L["45"];
	-- LocalScript atualizado: ATRÁS do alvo, OLHANDO para ele e com ANTI-QUEDA (Fly)
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local isActive = false
	local track = nil
	local currentTarget = nil
	local bangLoop = nil
	
	local function isR15(plr)
		local char = plr.Character
		local hum = char and char:FindFirstChildOfClass("Humanoid")
		return hum and hum.RigType == Enum.HumanoidRigType.R15 or false
	end
	
	local function getNearestPlayer()
		local closestDist = math.huge
		local closestPlr = nil
		local myChar = player.Character
		local myHRP = myChar and myChar:FindFirstChild("HumanoidRootPart")
	
		if not myHRP then return nil end
	
		for _, plr in ipairs(Players:GetPlayers()) do
			if plr ~= player and plr.Character then
				local theirHum = plr.Character:FindFirstChildOfClass("Humanoid")
				local theirHRP = plr.Character:FindFirstChild("HumanoidRootPart")
				if theirHum and theirHum.Health > 0 and theirHRP then
					local dist = (myHRP.Position - theirHRP.Position).Magnitude
					if dist < closestDist then
						closestDist = dist
						closestPlr = plr
					end
				end
			end
		end
		return closestPlr
	end
	
	local function stopBang()
		isActive = false
		currentTarget = nil
		if track then track:Stop() track = nil end
		if bangLoop then bangLoop:Disconnect() bangLoop = nil end
	
		-- Restaura a física ao desligar
		local myChar = player.Character
		local myHRP = myChar and myChar:FindFirstChild("HumanoidRootPart")
		if myHRP then
			myHRP.Velocity = Vector3.new(0, 0, 0)
		end
	
		button.Text = "Off"
	end
	
	local function toggleBang()
		local myChar = player.Character
		local myHum = myChar and myChar:FindFirstChildOfClass("Humanoid")
		if not myHum or myHum.Health <= 0 then return end
	
		if isActive then
			stopBang()
		else
			isActive = true
			button.Text = "On"
	
			currentTarget = getNearestPlayer()
			if not currentTarget then stopBang() return end
	
			local anim = Instance.new("Animation")
			anim.AnimationId = isR15(player) and "rbxassetid://5918726674" or "rbxassetid://148840371"
			track = myHum:LoadAnimation(anim)
			track.Looped = true
			track:Play()
			track:AdjustSpeed(6)
			anim:Destroy()
	
			bangLoop = RunService.Heartbeat:Connect(function()
				if not isActive or not myHum or myHum.Health <= 0 then
					stopBang()
					return
				end
	
				if not currentTarget or not currentTarget.Character or not currentTarget.Character:FindFirstChild("HumanoidRootPart") then
					currentTarget = getNearestPlayer()
					if not currentTarget then stopBang() return end
				end
	
				local myHRP = myChar:FindFirstChild("HumanoidRootPart")
				local targHRP = currentTarget.Character:FindFirstChild("HumanoidRootPart")
	
				if myHRP and targHRP then
					-- EFEITO FLY: Zera a velocidade para não cair e não sofrer empurrões
					myHRP.Velocity = Vector3.new(0, 0, 0)
					myHRP.RotVelocity = Vector3.new(0, 0, 0)
	
					-- Posicionamento e Rotação (1.1 Positivo para ficar ATRÁS)
					-- Ajustei para 1.1 positivo pois no seu anterior você usou -1.1 (frente)
					local offset = CFrame.new(0, 2.5, -1.1) * CFrame.Angles(0, math.rad(180), 0)
					myHRP.CFrame = targHRP.CFrame * offset
				end
			end)
		end
	end
	
	button.MouseButton1Click:Connect(toggleBang)
	
	player.CharacterAdded:Connect(function(newChar)
		stopBang()
		newChar:WaitForChild("Humanoid").Died:Connect(stopBang)
	end)
	
	if player.Character and player.Character:FindFirstChildOfClass("Humanoid") then
		player.Character:FindFirstChildOfClass("Humanoid").Died:Connect(stopBang)
	end
	
	button.Text = "Off"
end;
task.spawn(C_45);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_48()
local script = G2L["48"];
	-- SERVICES
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	-- VARIÁVEIS
	local player = Players.LocalPlayer
	local button = script.Parent
	local active = false
	local conn = nil
	local targetPlayer = nil
	local animTrack = nil
	-- CONFIG
	local BACK_OFFSET = 1.5
	local HEIGHT_OFFSET = 0
	-- FUNÇÕES
	local function setNoclip(char, state)
		for _, v in ipairs(char:GetDescendants()) do
			if v:IsA("BasePart") then
				v.CanCollide = not state
			end
		end
	end
	
	local function isR15(plr)
		local char = plr.Character
		local hum = char and char:FindFirstChildOfClass("Humanoid")
		return hum and hum.RigType == Enum.HumanoidRigType.R15 or false
	end
	
	local function playAnim()
		local char = player.Character
		local hum = char and char:FindFirstChildOfClass("Humanoid")
		if not hum then return end
	
		local animator = hum:FindFirstChildOfClass("Animator") or Instance.new("Animator", hum)
		local anim = Instance.new("Animation")
		anim.AnimationId = isR15(player) and "rbxassetid://5918726674" or "rbxassetid://148840371"
	
		animTrack = animator:LoadAnimation(anim)
		animTrack.Looped = true
		animTrack.Priority = Enum.AnimationPriority.Action
		animTrack:Play()
		animTrack:AdjustSpeed(6)
	end
	
	local function stopAnim()
		if animTrack then
			animTrack:Stop()
			animTrack = nil
		end
	end
	
	local function getClosestPlayer()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not hrp then return nil end
		local closest, dist = nil, math.huge
		for _, p in ipairs(Players:GetPlayers()) do
			if p ~= player and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local d = (hrp.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if d < dist then
					dist = d
					closest = p
				end
			end
		end
		return closest
	end
	
	-- BOTÃO
	button.MouseButton1Click:Connect(function()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not (char and hrp) then return end
		-- DESATIVAR
		if active then
			active = false
			if conn then conn:Disconnect() end
			setNoclip(char, false)
			stopAnim()
			button.Text = "Off"
			return
		end
		-- ATIVAR
		targetPlayer = getClosestPlayer()
		if not (targetPlayer and targetPlayer.Character) then return end
		local targetHRP = targetPlayer.Character:FindFirstChild("HumanoidRootPart")
		if not targetHRP then return end
	
		-- Animação ANTES de qualquer mudança de estado
		playAnim()
		task.wait(0.1)
	
		active = true
		button.Text = "On"
		setNoclip(char, true)
	
		conn = RunService.RenderStepped:Connect(function()
			if not active or not targetHRP.Parent then
				active = false
				stopAnim()
				return
			end
			-- Atrás do player
			local cf = targetHRP.CFrame * CFrame.new(0, HEIGHT_OFFSET, BACK_OFFSET)
			hrp.CFrame = CFrame.new(cf.Position, targetHRP.Position)
			hrp.AssemblyLinearVelocity = Vector3.zero
		end)
	end)
end;
task.spawn(C_48);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_4b()
local script = G2L["4b"];
	-- SERVICES
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	-- VARIÁVEIS
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local active = false
	local conn = nil
	local targetPlayer = nil
	
	-- CONFIG
	local BACK_OFFSET = 1.5
	local HEIGHT_OFFSET = 0
	
	-- FUNÇÕES
	local function setNoclip(char, state)
		for _, v in ipairs(char:GetDescendants()) do
			if v:IsA("BasePart") then
				v.CanCollide = not state
			end
		end
	end
	
	local function getClosestPlayer()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not hrp then return nil end
	
		local closest, dist = nil, math.huge
		for _, p in ipairs(Players:GetPlayers()) do
			if p ~= player and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local d = (hrp.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if d < dist then
					dist = d
					closest = p
				end
			end
		end
		return closest
	end
	
	-- BOTÃO
	button.MouseButton1Click:Connect(function()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not (char and hrp) then return end
	
		-- DESATIVAR
		if active then
			active = false
			if conn then conn:Disconnect() end
	
			setNoclip(char, false)
			button.Text = "Off"
			return
		end
	
		-- ATIVAR
		targetPlayer = getClosestPlayer()
		if not (targetPlayer and targetPlayer.Character) then return end
	
		local targetHRP = targetPlayer.Character:FindFirstChild("HumanoidRootPart")
		if not targetHRP then return end
	
		active = true
		button.Text = "On"
		setNoclip(char, true)
	
		conn = RunService.RenderStepped:Connect(function()
			if not active or not targetHRP.Parent then
				active = false
				return
			end
	
			-- Atrás do player
			local cf = targetHRP.CFrame * CFrame.new(0, HEIGHT_OFFSET, BACK_OFFSET)
			hrp.CFrame = CFrame.new(cf.Position, targetHRP.Position)
			hrp.AssemblyLinearVelocity = Vector3.zero
		end)
	end)
	
end;
task.spawn(C_4b);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_4e()
local script = G2L["4e"];
	-- SERVICES
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	-- VARIÁVEIS
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local active = false
	local conn = nil
	local targetPlayer = nil
	
	-- CONFIG
	local DISTANCE_FRONT = 1.5
	local HEIGHT_OFFSET = 0
	
	-- FUNÇÕES
	local function setNoclip(char, state)
		for _, v in ipairs(char:GetDescendants()) do
			if v:IsA("BasePart") then
				v.CanCollide = not state
			end
		end
	end
	
	local function getClosestPlayer()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not hrp then return nil end
	
		local closest, dist = nil, math.huge
		for _, p in ipairs(Players:GetPlayers()) do
			if p ~= player and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local d = (hrp.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if d < dist then
					dist = d
					closest = p
				end
			end
		end
		return closest
	end
	
	-- BOTÃO
	button.MouseButton1Click:Connect(function()
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not (char and humanoid and hrp) then return end
	
		-- DESATIVAR
		if active then
			active = false
			if conn then conn:Disconnect() end
	
			setNoclip(char, false)
			humanoid.PlatformStand = false
			humanoid.WalkSpeed = 16
			humanoid.JumpPower = 50
	
			button.Text = "Off"
			return
		end
	
		-- ATIVAR
		targetPlayer = getClosestPlayer()
		if not (targetPlayer and targetPlayer.Character) then return end
	
		local targetHRP = targetPlayer.Character:FindFirstChild("HumanoidRootPart")
		if not targetHRP then return end
	
		active = true
		button.Text = "On"
	
		humanoid.WalkSpeed = 0
		humanoid.JumpPower = 0
		humanoid.PlatformStand = true
		setNoclip(char, true)
	
		conn = RunService.RenderStepped:Connect(function()
			if not active or not targetHRP.Parent then
				active = false
				return
			end
	
			-- Frente da câmera do alvo (baseado na rotação do corpo)
			local frontCF = targetHRP.CFrame * CFrame.new(0, HEIGHT_OFFSET, -DISTANCE_FRONT)
			hrp.CFrame = CFrame.new(frontCF.Position, targetHRP.Position)
			hrp.AssemblyLinearVelocity = Vector3.zero
		end)
	end)
	
end;
task.spawn(C_4e);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_51()
local script = G2L["51"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local button = script.Parent
	local localPlayer = Players.LocalPlayer
	
	local targetPlayer = nil
	local connection = nil
	local isFollowing = false
	
	-- CONFIGURAÇÕES
	local ALTURA_AJUSTE = -3.5    -- A altura que você pediu
	local DISTANCIA_MINIMA = 1.0 
	local AMPLITUDE_MOV = 3       
	local VELOCIDADE_MOV = 10     
	local ROTACAO_EXTRA = math.rad(180)
	
	-- Função para limpar colisões e forçar o estado de voo
	local function prepareCharacter(char, state)
		local humanoid = char:FindFirstChild("Humanoid")
		if humanoid then
			humanoid.PlatformStand = state -- Desativa a física de pé (evita bugs)
			humanoid.WalkSpeed = state and 0 or 16
			humanoid.JumpPower = state and 0 or 50
		end
	end
	
	local function applyNoclip(char)
		for _, part in pairs(char:GetDescendants()) do
			if part:IsA("BasePart") then
				part.CanCollide = false
			end
		end
	end
	
	local function getClosestPlayer()
		local closestDist = math.huge
		local closestP = nil
		local myChar = localPlayer.Character
		if not myChar or not myChar:FindFirstChild("HumanoidRootPart") then return nil end
	
		for _, p in pairs(Players:GetPlayers()) do
			if p ~= localPlayer and p.Character and p.Character:FindFirstChild("Head") then
				local dist = (myChar.HumanoidRootPart.Position - p.Character.Head.Position).Magnitude
				if dist < closestDist then
					closestDist = dist
					closestP = p
				end
			end
		end
		return closestP
	end
	
	button.MouseButton1Click:Connect(function()
		local char = localPlayer.Character
		if not char then return end
	
		if isFollowing then
			isFollowing = false
			if connection then connection:Disconnect() end
			prepareCharacter(char, false)
			button.Text = "Off"
			return
		end
	
		targetPlayer = getClosestPlayer()
	
		if targetPlayer and targetPlayer.Character then
			isFollowing = true
			button.Text = "On"
			prepareCharacter(char, true)
	
			connection = RunService.Stepped:Connect(function()
				local myHRP = char:FindFirstChild("HumanoidRootPart")
				local targetHead = targetPlayer.Character and targetPlayer.Character:FindFirstChild("Head")
	
				if char and targetHead and myHRP then
					applyNoclip(char)
	
					-- Movimento de vai e vem (Fly suave)
					local ciclo = (math.sin(tick() * VELOCIDADE_MOV) + 1) / 2
					local offsetZ = -(DISTANCIA_MINIMA + (ciclo * AMPLITUDE_MOV))
	
					-- Aplicando o CFrame com a altura de -5.2
					-- O PlatformStand evita que o personagem tente "pular" de volta
					myHRP.CFrame = targetHead.CFrame 
						* CFrame.new(0, ALTURA_AJUSTE, offsetZ) 
						* CFrame.Angles(0, ROTACAO_EXTRA, 0)
	
					-- Zera a velocidade para não acumular força de queda
					myHRP.Velocity = Vector3.new(0, 0, 0)
					myHRP.RotVelocity = Vector3.new(0, 0, 0)
				else
					isFollowing = false
					connection:Disconnect()
					prepareCharacter(char, false)
					button.Text = "Atazanar Face"
				end
			end)
		else
			button.Text = "Ninguém perto!"
			task.wait(1)
			button.Text = "Off"
		end
	end)
end;
task.spawn(C_51);
-- StarterGui.Pedrinhuu Menu.Main.Hacks.Button.LocalScript
local function C_54()
local script = G2L["54"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local button = script.Parent
	local localPlayer = Players.LocalPlayer
	local targetPlayer = nil
	local connection = nil
	local isFollowing = false
	local savedCFrame = nil
	local ALTURA_AJUSTE = -2.5
	local DISTANCIA_BASE = 1.1
	local AMPLITUDE_MOV = 2
	local VELOCIDADE_MOV = 10
	
	local function prepareCharacter(char, state)
		local humanoid = char:FindFirstChild("Humanoid")
		if humanoid then
			humanoid.PlatformStand = state
			if state then
				humanoid:ChangeState(Enum.HumanoidStateType.Physics)
			end
		end
	end
	
	local function applyNoclip(char)
		for _, part in pairs(char:GetDescendants()) do
			if part:IsA("BasePart") then
				part.CanCollide = false
			end
		end
	end
	
	local function restoreCollision(char)
		for _, part in pairs(char:GetDescendants()) do
			if part:IsA("BasePart") then
				part.CanCollide = true
			end
		end
	end
	
	local function getClosestPlayer()
		local closestDist = math.huge
		local closestP = nil
		local myChar = localPlayer.Character
		local myHRP = myChar and myChar:FindFirstChild("HumanoidRootPart")
		if not myHRP then return nil end
		for _, p in pairs(Players:GetPlayers()) do
			if p ~= localPlayer and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local dist = (myHRP.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if dist < closestDist then
					closestDist = dist
					closestP = p
				end
			end
		end
		return closestP
	end
	
	local function stopFollowing(char)
		isFollowing = false
		if connection then
			connection:Disconnect()
			connection = nil
		end
	
		-- Restaura colisão e estado ANTES de mover/desancorar
		restoreCollision(char)
		prepareCharacter(char, false)
	
		local myHRP = char:FindFirstChild("HumanoidRootPart")
		if myHRP and savedCFrame then
			myHRP.Anchored = true
			myHRP.AssemblyLinearVelocity = Vector3.zero
			myHRP.AssemblyAngularVelocity = Vector3.zero
			myHRP.CFrame = savedCFrame
			task.wait(0.1)
			myHRP.Anchored = false
		end
	
		-- Força o humanoid de volta ao estado normal
		local humanoid = char:FindFirstChild("Humanoid")
		if humanoid then
			humanoid:ChangeState(Enum.HumanoidStateType.GettingUp)
		end
	
		savedCFrame = nil
		button.Text = "Off"
	end
	
	button.MouseButton1Click:Connect(function()
		local char = localPlayer.Character
		if not char then return end
		if isFollowing then
			stopFollowing(char)
			return
		end
		targetPlayer = getClosestPlayer()
		if targetPlayer and targetPlayer.Character then
			local myHRP = char:FindFirstChild("HumanoidRootPart")
			if myHRP then
				savedCFrame = myHRP.CFrame
			end
			isFollowing = true
			button.Text = "On"
			prepareCharacter(char, true)
			connection = RunService.Stepped:Connect(function()
				local myHRP = char:FindFirstChild("HumanoidRootPart")
				local targetHRP = targetPlayer.Character and targetPlayer.Character:FindFirstChild("HumanoidRootPart")
				if char and targetHRP and myHRP then
					applyNoclip(char)
					local ciclo = (math.sin(tick() * VELOCIDADE_MOV) + 1) / 2
					local offsetZ = DISTANCIA_BASE + (ciclo * AMPLITUDE_MOV)
					myHRP.CFrame = targetHRP.CFrame * CFrame.new(0, ALTURA_AJUSTE, offsetZ)
					myHRP.Velocity = Vector3.new(0, 0, 0)
					myHRP.RotVelocity = Vector3.new(0, 0, 0)
				else
					stopFollowing(char)
				end
			end)
		else
			button.Text = "Ninguém perto!"
			task.wait(1)
			button.Text = "Off"
		end
	end)
end;
task.spawn(C_54);
-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
local function C_58()
local script = G2L["58"];
	local Players = game:GetService("Players")
	local LocalPlayer = Players.LocalPlayer
	
	local CONFIG = {
		EnemyFillColor      = Color3.fromRGB(255, 50, 50),
		EnemyOutlineColor   = Color3.fromRGB(255, 0, 0),
		AllyFillColor       = Color3.fromRGB(50, 150, 255),
		AllyOutlineColor    = Color3.fromRGB(0, 100, 255),
		FillTransparency    = 0.6,
		OutlineTransparency = 0,
		HighlightSelf       = false,
		UseTeamColor        = true,
	}
	
	local espAtivo = false
	local highlights = {}
	local button = script.Parent
	
	local function getHighlightColors(player)
		if CONFIG.UseTeamColor and player.Team then
			local teamColor = player.TeamColor.Color
			return teamColor, teamColor
		end
		if player.Team and LocalPlayer.Team and player.Team == LocalPlayer.Team then
			return CONFIG.AllyFillColor, CONFIG.AllyOutlineColor
		end
		return CONFIG.EnemyFillColor, CONFIG.EnemyOutlineColor
	end
	
	local function createHighlight(player, character)
		if highlights[player] then
			highlights[player]:Destroy()
			highlights[player] = nil
		end
		local highlight = Instance.new("Highlight")
		local fillColor, outlineColor = getHighlightColors(player)
		highlight.FillColor           = fillColor
		highlight.OutlineColor        = outlineColor
		highlight.FillTransparency    = CONFIG.FillTransparency
		highlight.OutlineTransparency = CONFIG.OutlineTransparency
		highlight.DepthMode           = Enum.HighlightDepthMode.AlwaysOnTop
		highlight.Adornee             = character
		highlight.Parent              = character
		highlights[player]            = highlight
	end
	
	local function removeHighlight(player)
		if highlights[player] then
			highlights[player]:Destroy()
			highlights[player] = nil
		end
	end
	
	local function removeAllHighlights()
		for player in pairs(highlights) do
			removeHighlight(player)
		end
	end
	
	local function setupPlayer(player)
		if not CONFIG.HighlightSelf and player == LocalPlayer then return end
	
		player.CharacterAdded:Connect(function(character)
			if not espAtivo then return end
			local hrp = character:WaitForChild("HumanoidRootPart", 5)
			if not hrp then return end
			createHighlight(player, character)
			local humanoid = character:WaitForChild("Humanoid", 5)
			if humanoid then
				humanoid.Died:Connect(function()
					task.delay(0.1, function()
						removeHighlight(player)
					end)
				end)
			end
		end)
	
		if espAtivo and player.Character then
			task.spawn(function()
				local hrp = player.Character:WaitForChild("HumanoidRootPart", 5)
				if not hrp then return end
				createHighlight(player, player.Character)
				local humanoid = player.Character:WaitForChild("Humanoid", 5)
				if humanoid then
					humanoid.Died:Connect(function()
						task.delay(0.1, function()
							removeHighlight(player)
						end)
					end)
				end
			end)
		end
	end
	
	Players.PlayerAdded:Connect(function(player)
		setupPlayer(player)
	end)
	
	Players.PlayerRemoving:Connect(function(player)
		removeHighlight(player)
	end)
	
	for _, player in ipairs(Players:GetPlayers()) do
		task.spawn(setupPlayer, player)
	end
	
	button.MouseButton1Click:Connect(function()
		espAtivo = not espAtivo
	
		if espAtivo then
			button.Text = "On"
			for _, player in ipairs(Players:GetPlayers()) do
				if not CONFIG.HighlightSelf and player == LocalPlayer then continue end
				if player.Character then
					createHighlight(player, player.Character)
				end
			end
		else
			button.Text = "Off"
			removeAllHighlights()
		end
	end)
	
	if CONFIG.UseTeamColor then
		task.spawn(function()
			while task.wait(2) do
				if espAtivo then
					for player, highlight in pairs(highlights) do
						if player and highlight and highlight.Parent then
							local fillColor, outlineColor = getHighlightColors(player)
							highlight.FillColor    = fillColor
							highlight.OutlineColor = outlineColor
						end
					end
				end
			end
		end)
	end
end;
task.spawn(C_58);
-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
local function C_5b()
local script = G2L["5b"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local LocalPlayer = Players.LocalPlayer
	local Camera = workspace.CurrentCamera
	
	local espAtivo = false
	local lines = {}
	local rainbowHue = 0
	local button = script.Parent
	
	local function createLine()
		local line = Drawing.new("Line")
		line.Thickness = 1.5
		line.Color     = Color3.new(1, 0, 0)
		line.Visible   = false
		line.ZIndex    = 5
		return line
	end
	
	local function removeLine(player)
		if lines[player] then
			lines[player]:Remove()
			lines[player] = nil
		end
	end
	
	local function getScreenOrigin()
		local vp = Camera.ViewportSize
		return Vector2.new(vp.X / 2, vp.Y)
	end
	
	local function setupPlayer(player)
		if player == LocalPlayer then return end
	
		if not lines[player] then
			lines[player] = createLine()
		end
	
		player.CharacterAdded:Connect(function(character)
			if not espAtivo then return end
			character:WaitForChild("HumanoidRootPart", 5)
			local humanoid = character:WaitForChild("Humanoid", 5)
			if humanoid then
				humanoid.Died:Connect(function()
					if lines[player] then
						lines[player].Visible = false
					end
				end)
			end
		end)
	end
	
	Players.PlayerAdded:Connect(function(player)
		setupPlayer(player)
	end)
	
	Players.PlayerRemoving:Connect(function(player)
		removeLine(player)
	end)
	
	for _, player in ipairs(Players:GetPlayers()) do
		task.spawn(setupPlayer, player)
	end
	
	RunService.RenderStepped:Connect(function()
		rainbowHue = (rainbowHue + 0.004) % 1
		local color = Color3.fromHSV(rainbowHue, 1, 1)
	
		if not espAtivo then return end
	
		local origin = getScreenOrigin()
	
		for _, player in ipairs(Players:GetPlayers()) do
			if player == LocalPlayer then continue end
	
			local line = lines[player]
			if not line then continue end
	
			local character = player.Character
			if not character then
				line.Visible = false
				continue
			end
	
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if not humanoid or humanoid.Health <= 0 then
				line.Visible = false
				continue
			end
	
			local hrp = character:FindFirstChild("HumanoidRootPart")
			if not hrp then
				line.Visible = false
				continue
			end
	
			local screenPos, visible = Camera:WorldToViewportPoint(hrp.Position)
			if not visible or screenPos.Z < 0 then
				line.Visible = false
				continue
			end
	
			line.From    = origin
			line.To      = Vector2.new(screenPos.X, screenPos.Y)
			line.Color   = color
			line.Visible = true
		end
	end)
	
	button.MouseButton1Click:Connect(function()
		espAtivo = not espAtivo
	
		if espAtivo then
			button.Text = "On"
			for _, player in ipairs(Players:GetPlayers()) do
				if player == LocalPlayer then continue end
				if not lines[player] then
					lines[player] = createLine()
				end
			end
		else
			button.Text = "Off"
			for _, line in pairs(lines) do
				line.Visible = false
			end
		end
	end)
end;
task.spawn(C_5b);
-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
local function C_5e()
local script = G2L["5e"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local LocalPlayer = Players.LocalPlayer
	local Camera = workspace.CurrentCamera
	
	local espAtivo = false
	local labels = {}
	local button = script.Parent
	
	local OFFSET_Y = 10
	
	local function createLabel()
		local label = Drawing.new("Text")
		label.Size         = 13
		label.Font         = Drawing.Fonts.UI
		label.Center       = true
		label.Outline      = true
		label.OutlineColor = Color3.new(0, 0, 0)
		label.Color        = Color3.new(1, 1, 1)
		label.Visible      = false
		label.ZIndex       = 6
		return label
	end
	
	local function removeLabel(player)
		if labels[player] then
			labels[player]:Remove()
			labels[player] = nil
		end
	end
	
	local function setupPlayer(player)
		if player == LocalPlayer then return end
	
		if not labels[player] then
			labels[player] = createLabel()
		end
	
		player.CharacterAdded:Connect(function(character)
			if not espAtivo then return end
			character:WaitForChild("HumanoidRootPart", 5)
			local humanoid = character:WaitForChild("Humanoid", 5)
			if humanoid then
				humanoid.Died:Connect(function()
					if labels[player] then
						labels[player].Visible = false
					end
				end)
			end
		end)
	end
	
	Players.PlayerAdded:Connect(function(player)
		setupPlayer(player)
	end)
	
	Players.PlayerRemoving:Connect(function(player)
		removeLabel(player)
	end)
	
	for _, player in ipairs(Players:GetPlayers()) do
		task.spawn(setupPlayer, player)
	end
	
	RunService.RenderStepped:Connect(function()
		if not espAtivo then return end
	
		for _, player in ipairs(Players:GetPlayers()) do
			if player == LocalPlayer then continue end
	
			local label = labels[player]
			if not label then continue end
	
			local character = player.Character
			if not character then
				label.Visible = false
				continue
			end
	
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if not humanoid or humanoid.Health <= 0 then
				label.Visible = false
				continue
			end
	
			local hrp = character:FindFirstChild("HumanoidRootPart")
			if not hrp then
				label.Visible = false
				continue
			end
	
			local feetWorld = hrp.Position - Vector3.new(0, 3, 0)
			local screenPos, visible = Camera:WorldToViewportPoint(feetWorld)
	
			if not visible or screenPos.Z < 0 then
				label.Visible = false
				continue
			end
	
			label.Text     = player.Name
			label.Position = Vector2.new(screenPos.X, screenPos.Y + OFFSET_Y)
			label.Visible  = true
		end
	end)
	
	button.MouseButton1Click:Connect(function()
		espAtivo = not espAtivo
	
		if espAtivo then
			button.Text = "On"
			for _, player in ipairs(Players:GetPlayers()) do
				if player == LocalPlayer then continue end
				if not labels[player] then
					labels[player] = createLabel()
				end
			end
		else
			button.Text = "Off"
			for _, label in pairs(labels) do
				label.Visible = false
			end
		end
	end)
end;
task.spawn(C_5e);
-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
local function C_61()
local script = G2L["61"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local LocalPlayer = Players.LocalPlayer
	local Camera = workspace.CurrentCamera
	
	local espAtivo = false
	local labels = {}
	local button = script.Parent
	
	local OFFSET_Y = 20
	
	local function createLabel()
		local label = Drawing.new("Text")
		label.Size       = 14
		label.Font       = Drawing.Fonts.UI
		label.Center     = true
		label.Outline    = true
		label.OutlineColor = Color3.new(0, 0, 0)
		label.Visible    = false
		label.ZIndex     = 6
		return label
	end
	
	local function removeLabel(player)
		if labels[player] then
			labels[player]:Remove()
			labels[player] = nil
		end
	end
	
	local function removeAllLabels()
		for player in pairs(labels) do
			removeLabel(player)
		end
	end
	
	local function getTeamInfo(player)
		if player.Team then
			return player.Team.Name, player.TeamColor.Color
		end
		return "Sem Time", Color3.fromRGB(200, 200, 200)
	end
	
	local function setupPlayer(player)
		if player == LocalPlayer then return end
	
		if not labels[player] then
			labels[player] = createLabel()
		end
	
		player.CharacterAdded:Connect(function(character)
			if not espAtivo then return end
			character:WaitForChild("HumanoidRootPart", 5)
			local humanoid = character:WaitForChild("Humanoid", 5)
			if humanoid then
				humanoid.Died:Connect(function()
					if labels[player] then
						labels[player].Visible = false
					end
				end)
			end
		end)
	
		player:GetPropertyChangedSignal("Team"):Connect(function()
			if labels[player] then
				local name, color = getTeamInfo(player)
				labels[player].Text  = name
				labels[player].Color = color
			end
		end)
	end
	
	Players.PlayerAdded:Connect(function(player)
		setupPlayer(player)
	end)
	
	Players.PlayerRemoving:Connect(function(player)
		removeLabel(player)
	end)
	
	for _, player in ipairs(Players:GetPlayers()) do
		task.spawn(setupPlayer, player)
	end
	
	RunService.RenderStepped:Connect(function()
		if not espAtivo then return end
	
		for _, player in ipairs(Players:GetPlayers()) do
			if player == LocalPlayer then continue end
	
			local label = labels[player]
			if not label then continue end
	
			local character = player.Character
			if not character then
				label.Visible = false
				continue
			end
	
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if not humanoid or humanoid.Health <= 0 then
				label.Visible = false
				continue
			end
	
			local head = character:FindFirstChild("Head")
			if not head then
				label.Visible = false
				continue
			end
	
			local screenPos, visible = Camera:WorldToViewportPoint(head.Position)
			if not visible or screenPos.Z < 0 then
				label.Visible = false
				continue
			end
	
			local teamName, teamColor = getTeamInfo(player)
	
			label.Text     = teamName
			label.Color    = teamColor
			label.Position = Vector2.new(screenPos.X, screenPos.Y - OFFSET_Y)
			label.Visible  = true
		end
	end)
	
	button.MouseButton1Click:Connect(function()
		espAtivo = not espAtivo
	
		if espAtivo then
			button.Text = "On"
			for _, player in ipairs(Players:GetPlayers()) do
				if player == LocalPlayer then continue end
				if not labels[player] then
					labels[player] = createLabel()
				end
			end
		else
			button.Text = "Off"
			for _, label in pairs(labels) do
				label.Visible = false
			end
		end
	end)
end;
task.spawn(C_61);
-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
local function C_64()
local script = G2L["64"];
	local button = script.Parent
	local lighting = game:GetService("Lighting")
	
	local rtxAtivado = false
	local estadoAnterior = {}
	
	local function salvarEstado()
		estadoAnterior.Ambient = lighting.Ambient
		estadoAnterior.OutdoorAmbient = lighting.OutdoorAmbient
		estadoAnterior.Brightness = lighting.Brightness
		estadoAnterior.ClockTime = lighting.ClockTime
		estadoAnterior.FogEnd = lighting.FogEnd
		estadoAnterior.FogStart = lighting.FogStart
		estadoAnterior.FogColor = lighting.FogColor
		estadoAnterior.ShadowSoftness = lighting.ShadowSoftness
		estadoAnterior.ExposureCompensation = lighting.ExposureCompensation
		estadoAnterior.ColorShift_Bottom = lighting.ColorShift_Bottom
		estadoAnterior.ColorShift_Top = lighting.ColorShift_Top
		estadoAnterior.EnvironmentDiffuseScale = lighting.EnvironmentDiffuseScale
		estadoAnterior.EnvironmentSpecularScale = lighting.EnvironmentSpecularScale
	
		estadoAnterior.efeitos = {}
		for _, v in ipairs(lighting:GetChildren()) do
			if v:IsA("PostEffect") or v:IsA("Atmosphere") or v:IsA("Sky") then
				local clone = v:Clone()
				table.insert(estadoAnterior.efeitos, clone)
			end
		end
	end
	
	local function restaurarEstado()
		lighting.Ambient = estadoAnterior.Ambient
		lighting.OutdoorAmbient = estadoAnterior.OutdoorAmbient
		lighting.Brightness = estadoAnterior.Brightness
		lighting.ClockTime = estadoAnterior.ClockTime
		lighting.FogEnd = estadoAnterior.FogEnd
		lighting.FogStart = estadoAnterior.FogStart
		lighting.FogColor = estadoAnterior.FogColor
		lighting.ShadowSoftness = estadoAnterior.ShadowSoftness
		lighting.ExposureCompensation = estadoAnterior.ExposureCompensation
		lighting.ColorShift_Bottom = estadoAnterior.ColorShift_Bottom
		lighting.ColorShift_Top = estadoAnterior.ColorShift_Top
		lighting.EnvironmentDiffuseScale = estadoAnterior.EnvironmentDiffuseScale
		lighting.EnvironmentSpecularScale = estadoAnterior.EnvironmentSpecularScale
	
		for _, v in ipairs(lighting:GetChildren()) do
			if v:IsA("PostEffect") or v:IsA("Atmosphere") or v:IsA("Sky") then
				v:Destroy()
			end
		end
	
		for _, v in ipairs(estadoAnterior.efeitos) do
			v:Clone().Parent = lighting
		end
	end
	
	local function aplicarRTX()
		lighting.Ambient = Color3.fromRGB(10, 10, 20)
		lighting.OutdoorAmbient = Color3.fromRGB(40, 50, 70)
		lighting.Brightness = 3.5
		lighting.ClockTime = 14
		lighting.FogEnd = 100000
		lighting.FogStart = 50000
		lighting.FogColor = Color3.fromRGB(180, 200, 230)
		lighting.ShadowSoftness = 0.2
		lighting.EnvironmentDiffuseScale = 1
		lighting.EnvironmentSpecularScale = 1
		lighting.ExposureCompensation = 0.4
		lighting.ColorShift_Bottom = Color3.fromRGB(10, 20, 40)
		lighting.ColorShift_Top = Color3.fromRGB(255, 240, 200)
	
		for _, v in ipairs(lighting:GetChildren()) do
			if v:IsA("PostEffect") or v:IsA("Atmosphere") or v:IsA("Sky") then
				v:Destroy()
			end
		end
	
		local sky = Instance.new("Sky")
		sky.MoonTextureId = "rbxasset://sky/moon.jpg"
		sky.SkyboxBk = "http://www.roblox.com/asset/?id=144933338"
		sky.SkyboxDn = "http://www.roblox.com/asset/?id=144931530"
		sky.SkyboxFt = "http://www.roblox.com/asset/?id=144933262"
		sky.SkyboxLf = "http://www.roblox.com/asset/?id=144933244"
		sky.SkyboxRt = "http://www.roblox.com/asset/?id=144933299"
		sky.SkyboxUp = "http://www.roblox.com/asset/?id=144931564"
		sky.StarCount = 1500
		sky.SunAngularSize = 5
		sky.SunTextureId = "rbxasset://sky/sun.jpg"
		sky.Parent = lighting
	
		local atmo = Instance.new("Atmosphere")
		atmo.Density = 0.35
		atmo.Offset = 0.1
		atmo.Color = Color3.fromRGB(200, 210, 240)
		atmo.Decay = Color3.fromRGB(90, 110, 155)
		atmo.Glare = 0.45
		atmo.Haze = 1.2
		atmo.Parent = lighting
	
		local bloom = Instance.new("BloomEffect")
		bloom.Intensity = 0.8
		bloom.Size = 28
		bloom.Threshold = 0.9
		bloom.Parent = lighting
	
		local cc = Instance.new("ColorCorrectionEffect")
		cc.Brightness = 0.04
		cc.Contrast = 0.14
		cc.Saturation = 0.18
		cc.TintColor = Color3.fromRGB(250, 248, 240)
		cc.Parent = lighting
	
		local sunRays = Instance.new("SunRaysEffect")
		sunRays.Intensity = 0.08
		sunRays.Spread = 0.6
		sunRays.Parent = lighting
	
		local dof = Instance.new("DepthOfFieldEffect")
		dof.FarIntensity = 0.4
		dof.NearIntensity = 0.0
		dof.FocusDistance = 50
		dof.InFocusRadius = 35
		dof.Parent = lighting
	end
	
	salvarEstado()
	
	button.Text = "Off"
	
	button.MouseButton1Click:Connect(function()
		rtxAtivado = not rtxAtivado
	
		if rtxAtivado then
			button.Text = "On"
			aplicarRTX()
		else
			button.Text = "Off"
			restaurarEstado()
		end
	end)
end;
task.spawn(C_64);
-- StarterGui.Pedrinhuu Menu.Main.Esp.Button.LocalScript
local function C_67()
local script = G2L["67"];
	local button = script.Parent
	local lighting = game:GetService("Lighting")
	
	local otimizadoAtivo = false
	local estadoAnterior = {
		pecas = {},
		sons = {},
		decals = {},
		texturas = {},
		efeitos = {},
		lighting = {}
	}
	
	local function salvarEstadoLighting()
		estadoAnterior.lighting.Ambient = lighting.Ambient
		estadoAnterior.lighting.OutdoorAmbient = lighting.OutdoorAmbient
		estadoAnterior.lighting.Brightness = lighting.Brightness
		estadoAnterior.lighting.ShadowSoftness = lighting.ShadowSoftness
		estadoAnterior.lighting.FogEnd = lighting.FogEnd
		estadoAnterior.lighting.FogStart = lighting.FogStart
		estadoAnterior.lighting.ExposureCompensation = lighting.ExposureCompensation
		estadoAnterior.lighting.EnvironmentDiffuseScale = lighting.EnvironmentDiffuseScale
		estadoAnterior.lighting.EnvironmentSpecularScale = lighting.EnvironmentSpecularScale
		estadoAnterior.lighting.efeitos = {}
		for _, v in ipairs(lighting:GetChildren()) do
			if v:IsA("PostEffect") or v:IsA("Atmosphere") or v:IsA("Sky") then
				table.insert(estadoAnterior.lighting.efeitos, v:Clone())
			end
		end
	end
	
	local function salvarEOtimizar()
		estadoAnterior.pecas = {}
		estadoAnterior.sons = {}
		estadoAnterior.decals = {}
		estadoAnterior.texturas = {}
		estadoAnterior.efeitos = {}
	
		for _, obj in ipairs(workspace:GetDescendants()) do
			pcall(function()
	
				if obj:IsA("BasePart") then
					table.insert(estadoAnterior.pecas, {
						part = obj,
						material = obj.Material,
						castShadow = obj.CastShadow,
						renderFidelity = obj:IsA("MeshPart") and obj.RenderFidelity or nil
					})
					obj.Material = Enum.Material.SmoothPlastic
					obj.CastShadow = false
					if obj:IsA("MeshPart") then
						obj.RenderFidelity = Enum.RenderFidelity.Performance
					end
				end
	
				if obj:IsA("Sound") then
					table.insert(estadoAnterior.sons, {
						sound = obj,
						volume = obj.Volume
					})
					obj.Volume = 0
					obj:Stop()
				end
	
				if obj:IsA("Decal") then
					table.insert(estadoAnterior.decals, {
						obj = obj,
						transparency = obj.Transparency
					})
					obj.Transparency = 1
				end
	
				if obj:IsA("Texture") then
					table.insert(estadoAnterior.texturas, {
						tex = obj,
						transparency = obj.Transparency
					})
					obj.Transparency = 1
				end
	
				if obj:IsA("ParticleEmitter") or obj:IsA("Trail") or obj:IsA("Beam") or obj:IsA("Smoke") or obj:IsA("Fire") or obj:IsA("Sparkles") then
					table.insert(estadoAnterior.efeitos, {
						obj = obj,
						enabled = obj.Enabled
					})
					obj.Enabled = false
				end
	
			end)
		end
	
		for _, v in ipairs(lighting:GetChildren()) do
			if v:IsA("PostEffect") or v:IsA("Atmosphere") or v:IsA("Sky") then
				v:Destroy()
			end
		end
	
		lighting.Ambient = Color3.fromRGB(180, 180, 180)
		lighting.OutdoorAmbient = Color3.fromRGB(160, 160, 160)
		lighting.Brightness = 2
		lighting.ShadowSoftness = 1
		lighting.FogEnd = 100000
		lighting.FogStart = 0
		lighting.ExposureCompensation = 0
		lighting.EnvironmentDiffuseScale = 0
		lighting.EnvironmentSpecularScale = 0
	
		print("Otimizador ON - peças: " .. #estadoAnterior.pecas .. " | sons: " .. #estadoAnterior.sons)
	end
	
	local function restaurarTudo()
		for _, dado in ipairs(estadoAnterior.pecas) do
			pcall(function()
				if dado.part and dado.part.Parent then
					dado.part.Material = dado.material
					dado.part.CastShadow = dado.castShadow
					if dado.part:IsA("MeshPart") and dado.renderFidelity then
						dado.part.RenderFidelity = dado.renderFidelity
					end
				end
			end)
		end
	
		for _, dado in ipairs(estadoAnterior.sons) do
			pcall(function()
				if dado.sound and dado.sound.Parent then
					dado.sound.Volume = dado.volume
				end
			end)
		end
	
		for _, dado in ipairs(estadoAnterior.decals) do
			pcall(function()
				if dado.obj and dado.obj.Parent then
					dado.obj.Transparency = dado.transparency
				end
			end)
		end
	
		for _, dado in ipairs(estadoAnterior.texturas) do
			pcall(function()
				if dado.tex and dado.tex.Parent then
					dado.tex.Transparency = dado.transparency
				end
			end)
		end
	
		for _, dado in ipairs(estadoAnterior.efeitos) do
			pcall(function()
				if dado.obj and dado.obj.Parent then
					dado.obj.Enabled = dado.enabled
				end
			end)
		end
	
		lighting.Ambient = estadoAnterior.lighting.Ambient
		lighting.OutdoorAmbient = estadoAnterior.lighting.OutdoorAmbient
		lighting.Brightness = estadoAnterior.lighting.Brightness
		lighting.ShadowSoftness = estadoAnterior.lighting.ShadowSoftness
		lighting.FogEnd = estadoAnterior.lighting.FogEnd
		lighting.FogStart = estadoAnterior.lighting.FogStart
		lighting.ExposureCompensation = estadoAnterior.lighting.ExposureCompensation
		lighting.EnvironmentDiffuseScale = estadoAnterior.lighting.EnvironmentDiffuseScale
		lighting.EnvironmentSpecularScale = estadoAnterior.lighting.EnvironmentSpecularScale
	
		for _, v in ipairs(lighting:GetChildren()) do
			if v:IsA("PostEffect") or v:IsA("Atmosphere") or v:IsA("Sky") then
				v:Destroy()
			end
		end
		for _, v in ipairs(estadoAnterior.lighting.efeitos) do
			v:Clone().Parent = lighting
		end
	
		print("Otimizador OFF - restaurado!")
	end
	
	salvarEstadoLighting()
	button.Text = "Off"
	
	button.MouseButton1Click:Connect(function()
		otimizadoAtivo = not otimizadoAtivo
		if otimizadoAtivo then
			button.Text = "On"
			salvarEOtimizar()
		else
			button.Text = "Off"
			restaurarTudo()
		end
	end)
end;
task.spawn(C_67);
-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button.LocalScript
local function C_6b()
local script = G2L["6b"];
	local player = game.Players.LocalPlayer
	local playerGui = player:WaitForChild("PlayerGui")
	local openButton = script.Parent
	
	openButton.MouseButton1Click:Connect(function()
		-- Verifica se já existe um cronômetro aberto para não criar duplicatas
		if playerGui:FindFirstChild("CronometroIndependenteGui") then
			return
		end
	
		-- 1. Criação do ScreenGui
		local screenGui = Instance.new("ScreenGui")
		screenGui.Name = "CronometroIndependenteGui"
		screenGui.ResetOnSpawn = false
		screenGui.Parent = playerGui
	
		-- 2. Criação do Frame Principal (Preto/Cinza Escuro)
		local frame = Instance.new("Frame")
		frame.Size = UDim2.new(0, 260, 0, 160)
		frame.Position = UDim2.new(0.5, -130, 0.5, -80)
		frame.BackgroundColor3 = Color3.fromRGB(20, 20, 20) -- Preto
		frame.BorderSizePixel = 2
		frame.BorderColor3 = Color3.fromRGB(150, 150, 150) -- Cinza Claro
		frame.Active = true
		frame.Parent = screenGui
	
		-- 3. Título
		local title = Instance.new("TextLabel")
		title.Size = UDim2.new(1, -40, 0, 30)
		title.BackgroundTransparency = 1
		title.Text = " Cronômetro"
		title.TextXAlignment = Enum.TextXAlignment.Left
		title.TextColor3 = Color3.fromRGB(255, 255, 255) -- Branco
		title.Font = Enum.Font.GothamBold
		title.TextSize = 14
		title.Parent = frame
	
		-- 4. Botão de Fechar
		local closeBtn = Instance.new("TextButton")
		closeBtn.Size = UDim2.new(0, 40, 0, 30)
		closeBtn.Position = UDim2.new(1, -40, 0, 0)
		closeBtn.BackgroundColor3 = Color3.fromRGB(50, 50, 50) -- Cinza Escuro
		closeBtn.Text = "X"
		closeBtn.TextColor3 = Color3.fromRGB(255, 255, 255) -- Branco
		closeBtn.Font = Enum.Font.GothamBold
		closeBtn.BorderSizePixel = 0
		closeBtn.Parent = frame
	
		-- 5. Display do Tempo
		local timeDisplay = Instance.new("TextLabel")
		timeDisplay.Size = UDim2.new(1, 0, 0, 60)
		timeDisplay.Position = UDim2.new(0, 0, 0, 35)
		timeDisplay.BackgroundTransparency = 1
		timeDisplay.Text = "00:00.00"
		timeDisplay.TextColor3 = Color3.fromRGB(255, 255, 255) -- Branco
		timeDisplay.Font = Enum.Font.Code
		timeDisplay.TextSize = 40
		timeDisplay.Parent = frame
	
		-- 6. Botão Começar/Parar
		local startStopBtn = Instance.new("TextButton")
		startStopBtn.Size = UDim2.new(0.4, 0, 0, 35)
		startStopBtn.Position = UDim2.new(0.066, 0, 0, 110)
		startStopBtn.BackgroundColor3 = Color3.fromRGB(80, 80, 80) -- Cinza
		startStopBtn.Text = "Começar"
		startStopBtn.TextColor3 = Color3.fromRGB(255, 255, 255) -- Branco
		startStopBtn.Font = Enum.Font.GothamBold
		startStopBtn.Parent = frame
	
		-- 7. Botão Reiniciar
		local resetBtn = Instance.new("TextButton")
		resetBtn.Size = UDim2.new(0.4, 0, 0, 35)
		resetBtn.Position = UDim2.new(0.533, 0, 0, 110)
		resetBtn.BackgroundColor3 = Color3.fromRGB(80, 80, 80) -- Cinza
		resetBtn.Text = "Reiniciar"
		resetBtn.TextColor3 = Color3.fromRGB(255, 255, 255) -- Branco
		resetBtn.Font = Enum.Font.GothamBold
		resetBtn.Parent = frame
	
		-- Lógica do Cronômetro
		local isRunning = false
		local elapsedTime = 0
		local connection = nil
		local RunService = game:GetService("RunService")
	
		local function updateDisplay()
			local minutes = math.floor(elapsedTime / 60)
			local seconds = math.floor(elapsedTime % 60)
			local centiseconds = math.floor((elapsedTime * 100) % 100)
			timeDisplay.Text = string.format("%02d:%02d.%02d", minutes, seconds, centiseconds)
		end
	
		startStopBtn.MouseButton1Click:Connect(function()
			isRunning = not isRunning
			if isRunning then
				startStopBtn.Text = "Parar"
				connection = RunService.RenderStepped:Connect(function(dt)
					elapsedTime = elapsedTime + dt
					updateDisplay()
				end)
			else
				startStopBtn.Text = "Começar"
				if connection then
					connection:Disconnect()
					connection = nil
				end
			end
		end)
	
		resetBtn.MouseButton1Click:Connect(function()
			elapsedTime = 0
			updateDisplay()
		end)
	
		closeBtn.MouseButton1Click:Connect(function()
			if connection then connection:Disconnect() end
			screenGui:Destroy()
		end)
	
		-- Lógica de Drag (Arrastar o Frame)
		local dragging
		local dragInput
		local dragStart
		local startPos
		local UserInputService = game:GetService("UserInputService")
	
		frame.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
				dragging = true
				dragStart = input.Position
				startPos = frame.Position
	
				input.Changed:Connect(function()
					if input.UserInputState == Enum.UserInputState.End then
						dragging = false
					end
				end)
			end
		end)
	
		frame.InputChanged:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
				dragInput = input
			end
		end)
	
		UserInputService.InputChanged:Connect(function(input)
			if input == dragInput and dragging then
				local delta = input.Position - dragStart
				frame.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
			end
		end)
	end)
end;
task.spawn(C_6b);
-- StarterGui.Pedrinhuu Menu.Main.Helpers.Button.LocalScript
local function C_6e()
local script = G2L["6e"];
	local player = game:GetService("Players").LocalPlayer
	local playerGui = player:WaitForChild("PlayerGui")
	local openButton = script.Parent
	
	-- Criar o estoque do texto se não existir (Persistência)
	local textStorage = player:FindFirstChild("NoteSave")
	if not textStorage then
		textStorage = Instance.new("StringValue")
		textStorage.Name = "NoteSave"
		textStorage.Parent = player
	end
	
	openButton.MouseButton1Click:Connect(function()
		if playerGui:FindFirstChild("CadernoGui") then return end
	
		local sg = Instance.new("ScreenGui")
		sg.Name = "CadernoGui"
		sg.ResetOnSpawn = false
		sg.Parent = playerGui
	
		local frame = Instance.new("Frame")
		frame.Size = UDim2.new(0, 300, 0, 350)
		frame.Position = UDim2.new(0.5, 50, 0.5, -175) -- Offset para não ficar em cima do outro
		frame.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
		frame.BorderSizePixel = 2
		frame.BorderColor3 = Color3.new(1, 1, 1)
		frame.Active = true
		frame.Draggable = true
		frame.Parent = sg
	
		-- Título
		local title = Instance.new("TextLabel")
		title.Size = UDim2.new(1, -40, 0, 30)
		title.BackgroundTransparency = 1
		title.Text = " ANOTAÇÕES"
		title.TextColor3 = Color3.new(1, 1, 1)
		title.TextXAlignment = Enum.TextXAlignment.Left
		title.Font = Enum.Font.GothamBold
		title.Parent = frame
	
		-- Botão Fechar
		local close = Instance.new("TextButton")
		close.Size = UDim2.new(0, 30, 0, 30)
		close.Position = UDim2.new(1, -30, 0, 0)
		close.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
		close.Text = "X"
		close.TextColor3 = Color3.new(1, 1, 1)
		close.Parent = frame
		close.MouseButton1Click:Connect(function() sg:Destroy() end)
	
		-- Campo de Texto
		local box = Instance.new("TextBox")
		box.Size = UDim2.new(1, -20, 1, -50)
		box.Position = UDim2.new(0, 10, 0, 40)
		box.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
		box.TextColor3 = Color3.new(1, 1, 1)
		box.Text = textStorage.Value -- Recupera o texto salvo
		box.MultiLine = true
		box.TextWrapped = true
		box.TextYAlignment = Enum.TextYAlignment.Top
		box.TextXAlignment = Enum.TextXAlignment.Left
		box.ClearTextOnFocus = false
		box.Font = Enum.Font.SourceSans
		box.TextSize = 18
		box.Parent = frame
	
		-- Salvar automaticamente enquanto digita
		box:GetPropertyChangedSignal("Text"):Connect(function()
			textStorage.Value = box.Text
		end)
	end)
end;
task.spawn(C_6e);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_81()
local script = G2L["81"];
	-- LocalScript dentro do TextButton
	
	local Players = game:GetService("Players")
	local TextChatService = game:GetService("TextChatService")
	local localPlayer = Players.LocalPlayer
	
	local button = script.Parent
	local guiAberta = false
	local chatGui = nil
	
	local function getTeamColor(player)
		if player and player.Team then
			return player.Team.TeamColor.Color
		end
		return Color3.fromRGB(255, 255, 255)
	end
	
	local function getTimestamp()
		local t = os.date("*t")
		return string.format("[%02d:%02d:%02d]", t.hour, t.min, t.sec)
	end
	
	local function criarChatGui()
		local screenGui = Instance.new("ScreenGui")
		screenGui.Name = "ClogsGui"
		screenGui.ResetOnSpawn = false
		screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
		screenGui.DisplayOrder = 10
		screenGui.Parent = localPlayer.PlayerGui
	
		-- Frame principal
		local frame = Instance.new("Frame")
		frame.Name = "MainFrame"
		frame.Size = UDim2.new(0, 420, 0, 320)
		frame.Position = UDim2.new(0.5, -210, 0.5, -160)
		frame.BackgroundColor3 = Color3.fromRGB(10, 10, 10)
		frame.BorderSizePixel = 0
		frame.Active = true
		frame.Draggable = true
		frame.Parent = screenGui
	
		local corner = Instance.new("UICorner")
		corner.CornerRadius = UDim.new(0, 10)
		corner.Parent = frame
	
		local stroke = Instance.new("UIStroke")
		stroke.Color = Color3.fromRGB(60, 60, 60)
		stroke.Thickness = 1.5
		stroke.Parent = frame
	
		-- Barra de título
		local titleBar = Instance.new("Frame")
		titleBar.Size = UDim2.new(1, 0, 0, 38)
		titleBar.Position = UDim2.new(0, 0, 0, 0)
		titleBar.BackgroundColor3 = Color3.fromRGB(25, 25, 25)
		titleBar.BorderSizePixel = 0
		titleBar.Parent = frame
	
		local titleCorner = Instance.new("UICorner")
		titleCorner.CornerRadius = UDim.new(0, 10)
		titleCorner.Parent = titleBar
	
		local titleFix = Instance.new("Frame")
		titleFix.Size = UDim2.new(1, 0, 0, 10)
		titleFix.Position = UDim2.new(0, 0, 1, -10)
		titleFix.BackgroundColor3 = Color3.fromRGB(25, 25, 25)
		titleFix.BorderSizePixel = 0
		titleFix.Parent = titleBar
	
		-- Separador linha fina embaixo do título
		local divider = Instance.new("Frame")
		divider.Size = UDim2.new(1, 0, 0, 1)
		divider.Position = UDim2.new(0, 0, 0, 38)
		divider.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
		divider.BorderSizePixel = 0
		divider.Parent = frame
	
		-- Ícone • no título
		local dot = Instance.new("Frame")
		dot.Size = UDim2.new(0, 8, 0, 8)
		dot.Position = UDim2.new(0, 14, 0.5, -4)
		dot.BackgroundColor3 = Color3.fromRGB(200, 200, 200)
		dot.BorderSizePixel = 0
		dot.Parent = titleBar
		Instance.new("UICorner").Parent = dot
	
		local titleLabel = Instance.new("TextLabel")
		titleLabel.Text = "Clogs"
		titleLabel.Size = UDim2.new(1, -60, 1, 0)
		titleLabel.Position = UDim2.new(0, 30, 0, 0)
		titleLabel.BackgroundTransparency = 1
		titleLabel.TextColor3 = Color3.fromRGB(230, 230, 230)
		titleLabel.TextXAlignment = Enum.TextXAlignment.Left
		titleLabel.Font = Enum.Font.GothamBold
		titleLabel.TextSize = 13
		titleLabel.Parent = titleBar
	
		-- Botão fechar
		local closeBtn = Instance.new("TextButton")
		closeBtn.Text = "X"
		closeBtn.Size = UDim2.new(0, 26, 0, 26)
		closeBtn.Position = UDim2.new(1, -34, 0.5, -13)
		closeBtn.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
		closeBtn.TextColor3 = Color3.fromRGB(180, 180, 180)
		closeBtn.Font = Enum.Font.GothamBold
		closeBtn.TextSize = 12
		closeBtn.BorderSizePixel = 0
		closeBtn.Parent = titleBar
	
		local closeBtnCorner = Instance.new("UICorner")
		closeBtnCorner.CornerRadius = UDim.new(0, 6)
		closeBtnCorner.Parent = closeBtn
	
		closeBtn.MouseEnter:Connect(function()
			closeBtn.BackgroundColor3 = Color3.fromRGB(80, 80, 80)
		end)
		closeBtn.MouseLeave:Connect(function()
			closeBtn.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
		end)
		closeBtn.MouseButton1Click:Connect(function()
			screenGui:Destroy()
			chatGui = nil
			guiAberta = false
		end)
	
		-- Scroll
		local scrollFrame = Instance.new("ScrollingFrame")
		scrollFrame.Size = UDim2.new(1, -16, 1, -54)
		scrollFrame.Position = UDim2.new(0, 8, 0, 46)
		scrollFrame.BackgroundTransparency = 1
		scrollFrame.BorderSizePixel = 0
		scrollFrame.ScrollBarThickness = 3
		scrollFrame.ScrollBarImageColor3 = Color3.fromRGB(90, 90, 90)
		scrollFrame.CanvasSize = UDim2.new(0, 0, 0, 0)
		scrollFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
		scrollFrame.Parent = frame
	
		local listLayout = Instance.new("UIListLayout")
		listLayout.Padding = UDim.new(0, 2)
		listLayout.SortOrder = Enum.SortOrder.LayoutOrder
		listLayout.Parent = scrollFrame
	
		local padding = Instance.new("UIPadding")
		padding.PaddingTop = UDim.new(0, 4)
		padding.PaddingLeft = UDim.new(0, 4)
		padding.PaddingRight = UDim.new(0, 4)
		padding.Parent = scrollFrame
	
		return screenGui, scrollFrame
	end
	
	local function adicionarMensagem(scrollFrame, nomePlayer, mensagem, teamColor)
		local timestamp = getTimestamp()
	
		local msgFrame = Instance.new("Frame")
		msgFrame.BackgroundTransparency = 1
		msgFrame.Size = UDim2.new(1, 0, 0, 0)
		msgFrame.AutomaticSize = Enum.AutomaticSize.Y
		msgFrame.LayoutOrder = tick()
		msgFrame.Parent = scrollFrame
	
		local label = Instance.new("TextLabel")
		label.Size = UDim2.new(1, 0, 0, 0)
		label.AutomaticSize = Enum.AutomaticSize.Y
		label.BackgroundTransparency = 1
		label.TextXAlignment = Enum.TextXAlignment.Left
		label.TextWrapped = true
		label.RichText = true
		label.Font = Enum.Font.Gotham
		label.TextSize = 12
		label.Parent = msgFrame
	
		local hexColor = string.format("#%02X%02X%02X",
			math.floor(teamColor.R * 255),
			math.floor(teamColor.G * 255),
			math.floor(teamColor.B * 255)
		)
	
		label.Text = string.format(
			'<font color="#555555">%s</font> <font color="%s"><b>%s</b></font><font color="#aaaaaa">: %s</font>',
			timestamp, hexColor, nomePlayer, mensagem
		)
	
		task.defer(function()
			scrollFrame.CanvasPosition = Vector2.new(0, math.huge)
		end)
	end
	
	local function conectarChat(scrollFrame)
		TextChatService.MessageReceived:Connect(function(msg)
			local nomePlayer = "Desconhecido"
			local teamColor = Color3.fromRGB(255, 255, 255)
	
			if msg.TextSource then
				local player = Players:FindFirstChild(msg.TextSource.Name)
				if player then
					nomePlayer = player.DisplayName
					teamColor = getTeamColor(player)
				else
					nomePlayer = msg.TextSource.Name
				end
			end
	
			if msg.Text and msg.Text ~= "" then
				adicionarMensagem(scrollFrame, nomePlayer, msg.Text, teamColor)
			end
		end)
	end
	
	button.MouseButton1Click:Connect(function()
		if guiAberta and chatGui then
			chatGui:Destroy()
			chatGui = nil
			guiAberta = false
		else
			local screenGui, scrollFrame = criarChatGui()
			chatGui = screenGui
			guiAberta = true
			conectarChat(scrollFrame)
		end
	end)
end;
task.spawn(C_81);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_84()
local script = G2L["84"];
	local Players = game:GetService("Players")
	local TweenService = game:GetService("TweenService")
	
	local player = Players.LocalPlayer
	
	-- =====================
	-- GUI
	-- =====================
	
	local screenGui = Instance.new("ScreenGui")
	screenGui.Name = "KillLog"
	screenGui.ResetOnSpawn = false
	screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	screenGui.Parent = player.PlayerGui
	
	local holder = Instance.new("Frame")
	holder.Size = UDim2.new(0, 280, 0, 400)
	holder.Position = UDim2.new(1, -295, 0.5, -200)
	holder.BackgroundTransparency = 1
	holder.BorderSizePixel = 0
	holder.ZIndex = 10
	holder.Parent = screenGui
	
	local layout = Instance.new("UIListLayout")
	layout.SortOrder = Enum.SortOrder.LayoutOrder
	layout.VerticalAlignment = Enum.VerticalAlignment.Bottom
	layout.Padding = UDim.new(0, 5)
	layout.Parent = holder
	
	-- =====================
	-- Cria entrada no log
	-- =====================
	
	local logCount = 0
	
	local function addLog(killer, victim, isSolo)
		logCount += 1
	
		local card = Instance.new("Frame")
		card.Size = UDim2.new(1, 0, 0, 36)
		card.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
		card.BackgroundTransparency = 0.2
		card.BorderSizePixel = 0
		card.LayoutOrder = logCount
		card.ZIndex = 11
		card.Parent = holder
	
		local cardCorner = Instance.new("UICorner")
		cardCorner.CornerRadius = UDim.new(0, 6)
		cardCorner.Parent = card
	
		local cardStroke = Instance.new("UIStroke")
		cardStroke.Color = Color3.fromRGB(45, 45, 45)
		cardStroke.Thickness = 1
		cardStroke.Parent = card
	
		-- Barra lateral esquerda
		local bar = Instance.new("Frame")
		bar.Size = UDim2.new(0, 3, 1, 0)
		bar.BackgroundColor3 = isSolo and Color3.fromRGB(200, 200, 200) or Color3.fromRGB(120, 120, 120)
		bar.BorderSizePixel = 0
		bar.ZIndex = 12
		bar.Parent = card
	
		local barCorner = Instance.new("UICorner")
		barCorner.CornerRadius = UDim.new(0, 4)
		barCorner.Parent = bar
	
		-- Label do killer
		local killerLabel = Instance.new("TextLabel")
		killerLabel.Size = UDim2.new(0, 0, 1, 0)
		killerLabel.Position = UDim2.new(0, 12, 0, 0)
		killerLabel.BackgroundTransparency = 1
		killerLabel.Text = killer
		killerLabel.TextColor3 = Color3.fromRGB(235, 235, 235)
		killerLabel.Font = Enum.Font.GothamBold
		killerLabel.TextSize = 12
		killerLabel.TextXAlignment = Enum.TextXAlignment.Left
		killerLabel.AutomaticSize = Enum.AutomaticSize.X
		killerLabel.ZIndex = 12
		killerLabel.Parent = card
	
		-- Label da ação (matou / solou)
		local actionLabel = Instance.new("TextLabel")
		actionLabel.Size = UDim2.new(0, 0, 1, 0)
		actionLabel.BackgroundTransparency = 1
		actionLabel.Text = isSolo and " solou " or " matou "
		actionLabel.TextColor3 = isSolo and Color3.fromRGB(180, 180, 180) or Color3.fromRGB(110, 110, 110)
		actionLabel.Font = Enum.Font.GothamMedium
		actionLabel.TextSize = 11
		actionLabel.TextXAlignment = Enum.TextXAlignment.Left
		actionLabel.AutomaticSize = Enum.AutomaticSize.X
		actionLabel.ZIndex = 12
		actionLabel.Parent = card
	
		-- Label da vítima
		local victimLabel = Instance.new("TextLabel")
		victimLabel.Size = UDim2.new(0, 0, 1, 0)
		victimLabel.BackgroundTransparency = 1
		victimLabel.Text = victim
		victimLabel.TextColor3 = Color3.fromRGB(150, 150, 150)
		victimLabel.Font = Enum.Font.GothamBold
		victimLabel.TextSize = 12
		victimLabel.TextXAlignment = Enum.TextXAlignment.Left
		victimLabel.AutomaticSize = Enum.AutomaticSize.X
		victimLabel.ZIndex = 12
		victimLabel.Parent = card
	
		-- Posiciona os labels em sequência após renderizar
		task.wait()
		local killerWidth = killerLabel.AbsoluteSize.X
		local actionWidth = actionLabel.AbsoluteSize.X
	
		actionLabel.Position = UDim2.new(0, 12 + killerWidth, 0, 0)
		victimLabel.Position = UDim2.new(0, 12 + killerWidth + actionWidth, 0, 0)
	
		-- Fade in
		card.BackgroundTransparency = 1
		TweenService:Create(card, TweenInfo.new(0.2), {BackgroundTransparency = 0.2}):Play()
	
		-- Remove após 6 segundos com fade out
		task.delay(6, function()
			TweenService:Create(card, TweenInfo.new(0.4), {BackgroundTransparency = 1}):Play()
			TweenService:Create(killerLabel, TweenInfo.new(0.4), {TextTransparency = 1}):Play()
			TweenService:Create(actionLabel, TweenInfo.new(0.4), {TextTransparency = 1}):Play()
			TweenService:Create(victimLabel, TweenInfo.new(0.4), {TextTransparency = 1}):Play()
			TweenService:Create(bar, TweenInfo.new(0.4), {BackgroundTransparency = 1}):Play()
			task.wait(0.4)
			card:Destroy()
		end)
	end
	
	-- =====================
	-- Detecta mortes
	-- =====================
	
	local function conectarHumanoid(p)
		local function onChar(char)
			local humanoid = char:WaitForChild("Humanoid", 10)
			if not humanoid then return end
	
			humanoid.Died:Connect(function()
				local tag = humanoid:FindFirstChild("creator")
				if tag then
					local killer = tag.Value
					if killer and killer ~= p then
						-- Verifica se foi solo (killer sem grupo/time diferente)
						local isSolo = false
						if killer.Team and p.Team and killer.Team ~= p.Team then
							isSolo = true
						end
						addLog(killer.DisplayName or killer.Name, p.DisplayName or p.Name, isSolo)
					end
				end
			end)
		end
	
		if p.Character then onChar(p.Character) end
		p.CharacterAdded:Connect(onChar)
	end
	
	for _, p in pairs(Players:GetPlayers()) do
		conectarHumanoid(p)
	end
	
	Players.PlayerAdded:Connect(conectarHumanoid)
end;
task.spawn(C_84);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_87()
local script = G2L["87"];
	local button = script.Parent
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	
	-- Variável para controlar se está bloqueado ou não
	local sittingBlocked = false
	
	local function updateButtonVisuals()
		if sittingBlocked then
			button.Text = "On"
			button.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
		else
			button.Text = "Off"
			button.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
		end
	end
	
	local function applySittingBlock(character)
		if not character then return end
	
		local humanoid = character:WaitForChild("Humanoid")
	
		if humanoid then
			-- Aplica o bloqueio baseado no estado atual
			humanoid:SetStateEnabled(Enum.HumanoidStateType.Seated, not sittingBlocked)
	
			-- Se está bloqueado e o jogador está sentado, força levantar
			if sittingBlocked and humanoid.Sit then
				humanoid.Sit = false
			end
		end
	end
	
	-- Função para aplicar em novos personagens
	local function onCharacterAdded(character)
		-- Aguarda o Humanoid carregar e aplica o bloqueio
		task.wait(0.1) -- Pequeno delay para garantir que tudo carregou
		applySittingBlock(character)
	end
	
	-- Conecta ao personagem atual
	if player.Character then
		onCharacterAdded(player.Character)
	end
	
	-- Conecta para futuros personagens (quando o jogador morrer e renascer)
	player.CharacterAdded:Connect(onCharacterAdded)
	
	-- Botão de toggle
	button.MouseButton1Click:Connect(function()
		-- Inverte o valor
		sittingBlocked = not sittingBlocked
	
		-- Aplica no personagem atual
		applySittingBlock(player.Character)
	
		-- Atualiza visual
		updateButtonVisuals()
	end)
	
	-- Configuração inicial do visual do botão
	updateButtonVisuals()
end;
task.spawn(C_87);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_8a()
local script = G2L["8a"];
	-- LocalScript dentro do TextButton
	
	local Players = game:GetService("Players")
	local VirtualUser = game:GetService("VirtualUser")
	local localPlayer = Players.LocalPlayer
	
	local button = script.Parent
	local ativo = false
	local loop = nil
	
	button.Text = "Off"
	
	local function iniciarAntiAFK()
		localPlayer.Idled:Connect(function()
			if ativo then
				VirtualUser:CaptureController()
				VirtualUser:ClickButton2(Vector2.new())
			end
		end)
	end
	
	iniciarAntiAFK()
	
	button.MouseButton1Click:Connect(function()
		ativo = not ativo
	
		if ativo then
			button.Text = "On"
		else
			button.Text = "Off"
		end
	end)
end;
task.spawn(C_8a);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_8d()
local script = G2L["8d"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local UserInputService = game:GetService("UserInputService")
	
	local Player = Players.LocalPlayer
	local Camera = workspace.CurrentCamera
	local Button = script.Parent -- O botão que abre a GUI
	
	-- Configurações Visuais (Padrão Profissional)
	local COLOR_BG = Color3.fromRGB(15, 15, 15)
	local COLOR_BTN = Color3.fromRGB(45, 45, 45)
	local COLOR_TEXT = Color3.fromRGB(255, 255, 255)
	local COLOR_BORDER = Color3.fromRGB(80, 80, 80)
	
	--------------------------------------------------------------------------------
	-- 1. CRIAÇÃO DA INTERFACE
	--------------------------------------------------------------------------------
	
	local function CreateSpectateGui()
		local ScreenGui = Instance.new("ScreenGui")
		ScreenGui.Name = "SpectateSystem"
		ScreenGui.ResetOnSpawn = false
		ScreenGui.Parent = Player:WaitForChild("PlayerGui")
	
		local MainFrame = Instance.new("Frame")
		MainFrame.Name = "MainFrame"
		MainFrame.Size = UDim2.new(0, 300, 0, 400)
		MainFrame.Position = UDim2.new(0.5, -150, 0.5, -200)
		MainFrame.BackgroundColor3 = COLOR_BG
		MainFrame.Visible = false
		MainFrame.Parent = ScreenGui
	
		Instance.new("UICorner", MainFrame).CornerRadius = UDim.new(0, 8)
		local Stroke = Instance.new("UIStroke", MainFrame)
		Stroke.Color = COLOR_BORDER
		Stroke.Thickness = 1
	
		local Title = Instance.new("TextLabel")
		Title.Size = UDim2.new(1, 0, 0, 45)
		Title.Text = "SISTEMA DE SPECTATE"
		Title.Font = Enum.Font.GothamBlack
		Title.TextColor3 = COLOR_TEXT
		Title.TextSize = 14
		Title.BackgroundTransparency = 1
		Title.Parent = MainFrame
	
		local CloseBtn = Instance.new("TextButton")
		CloseBtn.Text = "X"
		CloseBtn.Size = UDim2.new(0, 30, 0, 30)
		CloseBtn.Position = UDim2.new(1, -35, 0, 8)
		CloseBtn.BackgroundTransparency = 1
		CloseBtn.TextColor3 = COLOR_BORDER
		CloseBtn.Font = Enum.Font.GothamBold
		CloseBtn.Parent = MainFrame
	
		local Scroll = Instance.new("ScrollingFrame")
		Scroll.Size = UDim2.new(0.92, 0, 0.8, 0)
		Scroll.Position = UDim2.new(0.04, 0, 0.15, 0)
		Scroll.BackgroundTransparency = 1
		Scroll.ScrollBarThickness = 3
		Scroll.ScrollBarImageColor3 = COLOR_BORDER
		Scroll.Parent = MainFrame
	
		local Layout = Instance.new("UIListLayout", Scroll)
		Layout.Padding = UDim.new(0, 6)
		Layout.HorizontalAlignment = Enum.HorizontalAlignment.Center
	
		return ScreenGui, MainFrame, Scroll, CloseBtn
	end
	
	local ScreenGui, MainFrame, Scroll, CloseBtn = CreateSpectateGui()
	
	--------------------------------------------------------------------------------
	-- 2. FUNÇÃO PARA RESETAR CÂMERA
	--------------------------------------------------------------------------------
	
	local function ResetCamera()
		local char = Player.Character
		if char and char:FindFirstChild("Humanoid") then
			Camera.CameraSubject = char.Humanoid
		end
	end
	
	CloseBtn.MouseButton1Click:Connect(function() 
		MainFrame.Visible = false 
		ResetCamera()
	end)
	
	--------------------------------------------------------------------------------
	-- 3. ATUALIZAÇÃO DA LISTA E LÓGICA DE TOGGLE
	--------------------------------------------------------------------------------
	
	local function UpdateList()
		for _, child in pairs(Scroll:GetChildren()) do
			if child:IsA("Frame") then child:Destroy() end
		end
	
		for _, p in pairs(Players:GetPlayers()) do
			if p ~= Player then
				local ItemFrame = Instance.new("Frame")
				ItemFrame.Size = UDim2.new(1, -10, 0, 45)
				ItemFrame.BackgroundColor3 = COLOR_BTN
				ItemFrame.Parent = Scroll
				Instance.new("UICorner", ItemFrame).CornerRadius = UDim.new(0, 6)
	
				local NameLabel = Instance.new("TextLabel")
				NameLabel.Text = p.DisplayName .. " (@" .. p.Name .. ")"
				NameLabel.Size = UDim2.new(0.6, 0, 1, 0)
				NameLabel.Position = UDim2.new(0.05, 0, 0, 0)
				NameLabel.TextColor3 = COLOR_TEXT
				NameLabel.Font = Enum.Font.GothamMedium
				NameLabel.TextSize = 12
				NameLabel.TextXAlignment = Enum.TextXAlignment.Left
				NameLabel.BackgroundTransparency = 1
				NameLabel.Parent = ItemFrame
	
				local SpecBtn = Instance.new("TextButton")
				SpecBtn.Size = UDim2.new(0.3, 0, 0.6, 0)
				SpecBtn.Position = UDim2.new(0.65, 0, 0.2, 0)
				SpecBtn.BackgroundColor3 = COLOR_BG
				SpecBtn.TextColor3 = COLOR_TEXT
				SpecBtn.Font = Enum.Font.GothamBold
				SpecBtn.TextSize = 11
				SpecBtn.Parent = ItemFrame
				Instance.new("UICorner", SpecBtn).CornerRadius = UDim.new(0, 4)
	
				-- Verifica se já estamos espectando este player para definir o texto inicial
				if p.Character and p.Character:FindFirstChild("Humanoid") and Camera.CameraSubject == p.Character.Humanoid then
					SpecBtn.Text = "PARAR"
					SpecBtn.TextColor3 = Color3.fromRGB(255, 100, 100) -- Vermelho para destaque
				else
					SpecBtn.Text = "ESPECTAR"
					SpecBtn.TextColor3 = COLOR_TEXT
				end
	
				SpecBtn.MouseButton1Click:Connect(function()
					local targetChar = p.Character
					if targetChar and targetChar:FindFirstChild("Humanoid") then
	
						-- LÓGICA DE TOGGLE (ALTERNAR)
						if Camera.CameraSubject == targetChar.Humanoid then
							-- Se já estiver espectando, volta para si mesmo
							ResetCamera()
							SpecBtn.Text = "ESPECTAR"
							SpecBtn.TextColor3 = COLOR_TEXT
						else
							-- Se não, foca no player
							Camera.CameraSubject = targetChar.Humanoid
							UpdateList() -- Atualiza a lista para mostrar "PARAR" no botão certo
						end
					end
				end)
			end
		end
		Scroll.CanvasSize = UDim2.new(0, 0, 0, Scroll.UIListLayout.AbsoluteContentSize.Y)
	end
	
	--------------------------------------------------------------------------------
	-- 4. CONTROLE DE ABERTURA E DRAG
	--------------------------------------------------------------------------------
	
	Button.MouseButton1Click:Connect(function()
		MainFrame.Visible = not MainFrame.Visible
		if MainFrame.Visible then
			UpdateList()
		end
	end)
	
	-- Sistema de Drag Profissional
	local dragging, dragInput, dragStart, startPos
	MainFrame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = MainFrame.Position
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then dragging = false end
			end)
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
			local delta = input.Position - dragStart
			MainFrame.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
		end
	end)
end;
task.spawn(C_8d);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_90()
local script = G2L["90"];
	
	local TeleportService = game:GetService("TeleportService")
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	local button = script.Parent
	
	-- Função para dar rejoin
	local function rejoinServer()
		-- Tentar reconectar ao mesmo servidor
		local success, errorMessage = pcall(function()
			TeleportService:TeleportToPlaceInstance(game.PlaceId, game.JobId, player)
		end)
	
		-- Se falhar, teleportar para um novo servidor
		if not success then
			TeleportService:Teleport(game.PlaceId, player)
		end
	end
	
	-- Evento do botão
	button.MouseButton1Click:Connect(function()
		rejoinServer()
	end)
	
end;
task.spawn(C_90);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_93()
local script = G2L["93"];
	local TeleportService = game:GetService("TeleportService")
	local HttpService = game:GetService("HttpService")
	local Players = game:GetService("Players")
	
	local button = script.Parent
	local player = Players.LocalPlayer
	local currentPlaceId = game.PlaceId
	local currentJobId = game.JobId -- ID do servidor atual (para evitar voltar pra ele)
	
	button.MouseButton1Click:Connect(function()
		button.Text = "Trocando de Server..."
	
		-- Tenta achar outro servidor através da API interna de teleporte
		-- Nota: Isso é o mais próximo de Server Hop simples sem usar APIs externas complexas
	
		local sucesso, erro = pcall(function()
			-- Cria opções de teleporte para evitar o servidor atual se possível
			local teleportOptions = Instance.new("TeleportOptions")
			teleportOptions.ServerInstanceId = "" -- Deixar vazio força o matchmaking a procurar
	
			TeleportService:Teleport(currentPlaceId, player)
		end)
	
		if not sucesso then
			warn("Falha: " .. erro)
			button.Text = "Falha!"
			task.wait(1)
			button.Text = "Server Hop"
		end
	end)
end;
task.spawn(C_93);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_96()
local script = G2L["96"];
	-- LocalScript de kill simples
	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character
		if character then
			-- Método mais confiável
			local humanoid = character:FindFirstChild("Humanoid")
			if humanoid then
				humanoid.Health = 0
			end
			character:BreakJoints()
		end
	end)
end;
task.spawn(C_96);
-- StarterGui.Pedrinhuu Menu.Main.Outros.Button.LocalScript
local function C_99()
local script = G2L["99"];
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	local button = script.Parent
	
	-- Captura o nome oficial da experiência
	local gameName = game.Name 
	
	button.MouseButton1Click:Connect(function()
		-- Construindo a mensagem com quebras de linha (\n)
		local kickMessage = "[Pedrinhuu Menu] You have disconnected from the game!\n\n" ..
			"Reason: Pedrinhuu Safe Kick activated in your local.player. You can re-enter the game again.\n\n" ..
			"Thank you for using Pedrinhuu Menu!\n" ..
			"By: Pedrinhuu Scripts!\n\n" ..
			"Experience Name: " .. gameName
	
		-- Executa o kick no próprio jogador
		player:Kick(kickMessage)
	end)
end;
task.spawn(C_99);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_9e()
local script = G2L["9e"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local UserInputService = game:GetService("UserInputService")
	
	local Player = Players.LocalPlayer
	local Mouse = Player:GetMouse()
	local Camera = workspace.CurrentCamera
	local TriggerButton = script.Parent -- O botão onde este script está
	
	-- NOVIDADE: Módulo nativo do Roblox para ler o Analógico (Mobile), WASD e Controle
	local PlayerModule = require(Player:WaitForChild("PlayerScripts"):WaitForChild("PlayerModule"))
	local Controls = PlayerModule:GetControls()
	
	-- Configurações de Voo
	local flySpeed = 50
	local minSpeed = 10
	local isFlying = false
	
	-- Variáveis de Física
	local bodyGyro, bodyVel
	local moveTable = {Up = false, Down = false} -- Agora só precisamos do Up e Down manual
	
	-- Paleta de Cores (Preto, Cinza e Branco)
	local COLOR_BG = Color3.fromRGB(15, 15, 15)       -- Preto (Fundo)
	local COLOR_BTN = Color3.fromRGB(45, 45, 45)      -- Cinza (Botões)
	local COLOR_TEXT = Color3.fromRGB(255, 255, 255)  -- Branco (Textos)
	local COLOR_BORDER = Color3.fromRGB(80, 80, 80)   -- Cinza Claro (Bordas/Destaques)
	
	--------------------------------------------------------------------------------
	-- 1. GERAR O PAINEL DE CONTROLE (GUI)
	--------------------------------------------------------------------------------
	
	local ScreenGui = Player:WaitForChild("PlayerGui"):FindFirstChild("FlyInterface")
	if not ScreenGui then
		ScreenGui = Instance.new("ScreenGui")
		ScreenGui.Name = "ConfigurationGui"
		ScreenGui.ResetOnSpawn = false
		ScreenGui.Parent = Player:WaitForChild("PlayerGui")
	end
	
	-- Frame Principal
	local MainFrame = Instance.new("Frame")
	MainFrame.Name = "ControlPanel"
	MainFrame.Size = UDim2.new(0, 220, 0, 280)
	MainFrame.Position = UDim2.new(0.5, -110, 0.5, -140)
	MainFrame.BackgroundColor3 = COLOR_BG
	MainFrame.BorderSizePixel = 0
	MainFrame.Visible = false
	MainFrame.Parent = ScreenGui
	
	local UICornerFrame = Instance.new("UICorner")
	UICornerFrame.CornerRadius = UDim.new(0, 8)
	UICornerFrame.Parent = MainFrame
	
	-- Contorno/Borda do Painel principal
	local UIStrokeFrame = Instance.new("UIStroke")
	UIStrokeFrame.Color = COLOR_BORDER
	UIStrokeFrame.Thickness = 1
	UIStrokeFrame.Parent = MainFrame
	
	local Title = Instance.new("TextLabel")
	Title.Text = "Fly Gui"
	Title.Font = Enum.Font.GothamBlack
	Title.TextColor3 = COLOR_TEXT
	Title.TextSize = 16
	Title.Size = UDim2.new(1, 0, 0, 40)
	Title.BackgroundTransparency = 1
	Title.Parent = MainFrame
	
	-- Botão Fechar (X)
	local CloseBtn = Instance.new("TextButton")
	CloseBtn.Text = "X"
	CloseBtn.Font = Enum.Font.GothamBold
	CloseBtn.TextColor3 = COLOR_BORDER
	CloseBtn.BackgroundTransparency = 1
	CloseBtn.Size = UDim2.new(0, 30, 0, 30)
	CloseBtn.Position = UDim2.new(1, -35, 0, 5)
	CloseBtn.TextSize = 16
	CloseBtn.Parent = MainFrame
	
	-- Botão Toggle (Ligar/Desligar Voo)
	local ToggleBtn = Instance.new("TextButton")
	ToggleBtn.Name = "ToggleFly"
	ToggleBtn.Size = UDim2.new(0.8, 0, 0, 40)
	ToggleBtn.Position = UDim2.new(0.1, 0, 0.2, 0)
	ToggleBtn.BackgroundColor3 = COLOR_BTN
	ToggleBtn.Text = "DESATIVAR VOO"
	ToggleBtn.TextColor3 = COLOR_TEXT
	ToggleBtn.Font = Enum.Font.GothamBold
	ToggleBtn.TextSize = 14
	ToggleBtn.Parent = MainFrame
	local ToggleCorner = Instance.new("UICorner"); ToggleCorner.CornerRadius = UDim.new(0, 6); ToggleCorner.Parent = ToggleBtn
	
	-- Display de Velocidade
	local SpeedLabel = Instance.new("TextLabel")
	SpeedLabel.Text = "VELOCIDADE: " .. flySpeed
	SpeedLabel.Font = Enum.Font.GothamMedium
	SpeedLabel.TextColor3 = COLOR_TEXT
	SpeedLabel.Size = UDim2.new(1, 0, 0, 30)
	SpeedLabel.Position = UDim2.new(0, 0, 0.4, 0)
	SpeedLabel.BackgroundTransparency = 1
	SpeedLabel.Parent = MainFrame
	
	-- Botões + e - (Velocidade)
	local SpeedDown = Instance.new("TextButton")
	SpeedDown.Text = "-"
	SpeedDown.Size = UDim2.new(0, 40, 0, 30)
	SpeedDown.Position = UDim2.new(0.2, 0, 0.52, 0)
	SpeedDown.BackgroundColor3 = COLOR_BTN
	SpeedDown.TextColor3 = COLOR_TEXT
	SpeedDown.Font = Enum.Font.GothamBold
	SpeedDown.TextSize = 18
	SpeedDown.Parent = MainFrame
	local SpeedDownCorner = Instance.new("UICorner"); SpeedDownCorner.CornerRadius = UDim.new(0, 6); SpeedDownCorner.Parent = SpeedDown
	
	local SpeedUp = Instance.new("TextButton")
	SpeedUp.Text = "+"
	SpeedUp.Size = UDim2.new(0, 40, 0, 30)
	SpeedUp.Position = UDim2.new(0.6, 0, 0.52, 0)
	SpeedUp.BackgroundColor3 = COLOR_BTN
	SpeedUp.TextColor3 = COLOR_TEXT
	SpeedUp.Font = Enum.Font.GothamBold
	SpeedUp.TextSize = 18
	SpeedUp.Parent = MainFrame
	local SpeedUpCorner = Instance.new("UICorner"); SpeedUpCorner.CornerRadius = UDim.new(0, 6); SpeedUpCorner.Parent = SpeedUp
	
	-- Controle de Altura
	local HeightLabel = Instance.new("TextLabel")
	HeightLabel.Text = "ALTURA (Segure)"
	HeightLabel.Font = Enum.Font.GothamMedium
	HeightLabel.TextColor3 = COLOR_TEXT
	HeightLabel.Size = UDim2.new(1, 0, 0, 30)
	HeightLabel.Position = UDim2.new(0, 0, 0.68, 0)
	HeightLabel.BackgroundTransparency = 1
	HeightLabel.Parent = MainFrame
	
	local UpBtn = Instance.new("TextButton")
	UpBtn.Text = "SUBIR"
	UpBtn.Size = UDim2.new(0.35, 0, 0, 35)
	UpBtn.Position = UDim2.new(0.1, 0, 0.8, 0)
	UpBtn.BackgroundColor3 = COLOR_BTN
	UpBtn.TextColor3 = COLOR_TEXT
	UpBtn.Font = Enum.Font.GothamBold
	UpBtn.Parent = MainFrame
	local UpCorner = Instance.new("UICorner"); UpCorner.CornerRadius = UDim.new(0, 6); UpCorner.Parent = UpBtn
	
	local DownBtn = Instance.new("TextButton")
	DownBtn.Text = "DESCER"
	DownBtn.Size = UDim2.new(0.35, 0, 0, 35)
	DownBtn.Position = UDim2.new(0.55, 0, 0.8, 0)
	DownBtn.BackgroundColor3 = COLOR_BTN
	DownBtn.TextColor3 = COLOR_TEXT
	DownBtn.Font = Enum.Font.GothamBold
	DownBtn.Parent = MainFrame
	local DownCorner = Instance.new("UICorner"); DownCorner.CornerRadius = UDim.new(0, 6); DownCorner.Parent = DownBtn
	
	--------------------------------------------------------------------------------
	-- 2. SISTEMA DE DRAG (ARRASTAR JANELA) - Já estava compatível!
	--------------------------------------------------------------------------------
	local isDragging, dragInput, dragStart, startPos
	
	local function updateInput(input)
		local delta = input.Position - dragStart
		MainFrame.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
	end
	
	MainFrame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			isDragging = true
			dragStart = input.Position
			startPos = MainFrame.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					isDragging = false
				end
			end)
		end
	end)
	
	MainFrame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if input == dragInput and isDragging then
			updateInput(input)
		end
	end)
	
	--------------------------------------------------------------------------------
	-- 3. LÓGICA DE FÍSICA E CONTROLE
	--------------------------------------------------------------------------------
	
	local function StopFly()
		isFlying = false
		ToggleBtn.Text = "Voar"
		ToggleBtn.BackgroundColor3 = COLOR_BTN
	
		local char = Player.Character
		if char then
			local hum = char:FindFirstChild("Humanoid")
			if hum then hum.PlatformStand = false end
			local root = char:FindFirstChild("HumanoidRootPart")
			if root then
				if root:FindFirstChild("BodyGyro") then root.BodyGyro:Destroy() end
				if root:FindFirstChild("BodyVelocity") then root.BodyVelocity:Destroy() end
			end
		end
	
		if bodyGyro then bodyGyro:Destroy() bodyGyro = nil end
		if bodyVel then bodyVel:Destroy() bodyVel = nil end
	
		moveTable.Up = false
		moveTable.Down = false
	end
	
	local function StartFly()
		if isFlying then return end
		local char = Player.Character
		if not char then return end
		local root = char:FindFirstChild("HumanoidRootPart")
		local hum = char:FindFirstChild("Humanoid")
	
		if not root or not hum then return end
	
		isFlying = true
		ToggleBtn.Text = "Parar de Voar"
		ToggleBtn.BackgroundColor3 = Color3.fromRGB(80, 80, 80)
	
		hum.PlatformStand = true
	
		bodyGyro = Instance.new("BodyGyro")
		bodyGyro.P = 9e4
		bodyGyro.MaxTorque = Vector3.new(9e9, 9e9, 9e9)
		bodyGyro.CFrame = root.CFrame
		bodyGyro.Parent = root
	
		bodyVel = Instance.new("BodyVelocity")
		bodyVel.Velocity = Vector3.new(0, 0, 0)
		bodyVel.MaxForce = Vector3.new(9e9, 9e9, 9e9)
		bodyVel.Parent = root
	end
	
	-- Loop de Movimento Atualizado (Lê o Analógico Virtual)
	RunService.RenderStepped:Connect(function()
		if isFlying and Player.Character and Player.Character:FindFirstChild("HumanoidRootPart") and bodyGyro and bodyVel then
			bodyGyro.CFrame = Camera.CFrame
	
			-- NOVIDADE: Pegando a direção que o jogador quer ir (WASD ou Analógico Mobile)
			local moveVector = Controls:GetMoveVector()
			local direction = Vector3.new(0, 0, 0)
	
			-- Movimento Horizontal (Frente, Trás, Lados)
			if moveVector.Magnitude > 0 then
				direction = direction - (Camera.CFrame.LookVector * moveVector.Z)
				direction = direction + (Camera.CFrame.RightVector * moveVector.X)
			end
	
			-- Movimento Vertical (Subir e Descer)
			if moveTable.Up then direction = direction + Vector3.new(0, 1, 0) end
			if moveTable.Down then direction = direction - Vector3.new(0, 1, 0) end
	
			bodyVel.Velocity = direction * flySpeed
		end
	end)
	
	--------------------------------------------------------------------------------
	-- 4. CONECTAR BOTÕES
	--------------------------------------------------------------------------------
	
	TriggerButton.MouseButton1Click:Connect(function()
		MainFrame.Visible = true
		StartFly() 
	end)
	
	CloseBtn.MouseButton1Click:Connect(function() MainFrame.Visible = false end)
	CloseBtn.MouseEnter:Connect(function() CloseBtn.TextColor3 = COLOR_TEXT end)
	CloseBtn.MouseLeave:Connect(function() CloseBtn.TextColor3 = COLOR_BORDER end)
	
	ToggleBtn.MouseButton1Click:Connect(function()
		if isFlying then StopFly() else StartFly() end
	end)
	
	SpeedUp.MouseButton1Click:Connect(function()
		flySpeed = flySpeed + 10
		SpeedLabel.Text = "VELOCIDADE: " .. flySpeed
	end)
	
	SpeedDown.MouseButton1Click:Connect(function()
		flySpeed = math.max(flySpeed - 10, minSpeed)
		SpeedLabel.Text = "VELOCIDADE: " .. flySpeed
	end)
	
	-- NOVIDADE: Função confiável para segurar botões em telas touch (Mobile)
	local function bindHoldButton(button, action)
		button.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
				moveTable[action] = true
			end
		end)
		button.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
				moveTable[action] = false
			end
		end)
		button.MouseLeave:Connect(function() moveTable[action] = false end)
	end
	
	bindHoldButton(UpBtn, "Up")
	bindHoldButton(DownBtn, "Down")
	
	-- Teclado (Apenas Espaço e Ctrl. O WASD é cuidado pelo PlayerModule)
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		if gameProcessed or not isFlying then return end
		if input.KeyCode == Enum.KeyCode.Space then moveTable.Up = true end
		if input.KeyCode == Enum.KeyCode.LeftControl then moveTable.Down = true end
	end)
	
	UserInputService.InputEnded:Connect(function(input)
		if input.KeyCode == Enum.KeyCode.Space then moveTable.Up = false end
		if input.KeyCode == Enum.KeyCode.LeftControl then moveTable.Down = false end
	end)
	
	-- Reset
	Player.CharacterAdded:Connect(function()
		StopFly()
		MainFrame.Visible = false
	end)
end;
task.spawn(C_9e);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_a1()
local script = G2L["a1"];
	-- SERVICES
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	-- VARIÁVEIS
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local active = false
	local conn = nil
	local targetPlayer = nil
	
	-- CONFIG
	local HEIGHT_OFFSET = 3
	
	-- FUNÇÕES
	local function setNoclip(char, state)
		for _, v in ipairs(char:GetDescendants()) do
			if v:IsA("BasePart") then
				v.CanCollide = not state
			end
		end
	end
	
	local function getClosestPlayer()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not hrp then return nil end
	
		local closest, dist = nil, math.huge
		for _, p in ipairs(Players:GetPlayers()) do
			if p ~= player and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local d = (hrp.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if d < dist then
					dist = d
					closest = p
				end
			end
		end
		return closest
	end
	
	-- BOTÃO
	button.MouseButton1Click:Connect(function()
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not (char and humanoid and hrp) then return end
	
		-- DESATIVAR
		if active then
			active = false
			if conn then conn:Disconnect() end
	
			setNoclip(char, false)
			humanoid:ChangeState(Enum.HumanoidStateType.GettingUp)
	
			button.Text = "Off"
			return
		end
	
		-- ATIVAR
		targetPlayer = getClosestPlayer()
		if not (targetPlayer and targetPlayer.Character) then return end
	
		local head = targetPlayer.Character:FindFirstChild("Head")
		if not head then return end
	
		active = true
		button.Text = "On"
	
		setNoclip(char, true)
		humanoid:ChangeState(Enum.HumanoidStateType.Physics)
	
		conn = RunService.RenderStepped:Connect(function()
			if not active or not head.Parent then
				active = false
				return
			end
	
			hrp.CFrame = head.CFrame * CFrame.new(0, HEIGHT_OFFSET, 0)
			hrp.AssemblyLinearVelocity = Vector3.zero
		end)
	end)
	
end;
task.spawn(C_a1);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_a4()
local script = G2L["a4"];
	-- SERVICES
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	-- VARIÁVEIS
	local player = Players.LocalPlayer
	local button = script.Parent
	
	-- Módulo de Controle Nativo (Funciona em PC, Mobile e Console)
	local PlayerModule = require(player:WaitForChild("PlayerScripts"):WaitForChild("PlayerModule"))
	local Controls = PlayerModule:GetControls()
	
	local active = false
	local moveConn = nil
	
	-- CONFIG
	local MOVE_SPEED = 16 -- Velocidade do deslize
	
	-- FUNÇÃO PARA DESATIVAR
	local function Deactivate()
		active = false
		if moveConn then moveConn:Disconnect() moveConn = nil end
	
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
	
		if humanoid then
			humanoid.Sit = false
			humanoid.WalkSpeed = 16
			humanoid.JumpPower = 50
		end
	
		button.Text = "Off" -- Texto solicitado
	end
	
	-- BOTÃO
	button.MouseButton1Click:Connect(function()
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
	
		if not (char and humanoid and hrp) then return end
	
		-- TOGGLE
		if active then
			Deactivate()
			return
		end
	
		-- ATIVAR
		active = true
		button.Text = "On" -- Texto solicitado
	
		humanoid.WalkSpeed = 0
		humanoid.JumpPower = 0
		humanoid.Sit = true
	
		moveConn = RunService.RenderStepped:Connect(function(dt)
			-- Verifica se o player ainda existe ou se levantou sozinho
			if not active or not humanoid.Parent or not hrp.Parent then
				Deactivate()
				return
			end
	
			-- Pega a direção do movimento (WASD ou Analógico Mobile)
			local moveVector = Controls:GetMoveVector()
	
			if moveVector.Magnitude > 0 then
				local cam = workspace.CurrentCamera
	
				-- Calcula a direção baseada na câmera
				local look = cam.CFrame.LookVector
				local right = cam.CFrame.RightVector
	
				-- Monta o vetor de direção (Frente/Trás + Esquerda/Direita)
				local direction = (look * -moveVector.Z) + (right * moveVector.X)
				direction = Vector3.new(direction.X, 0, direction.Z) -- Trava o eixo Y para não voar/afundar
	
				if direction.Magnitude > 0 then
					hrp.CFrame = hrp.CFrame + (direction.Unit * MOVE_SPEED * dt)
				end
			end
		end)
	end)
	
	-- Resetar se o personagem morrer
	player.CharacterAdded:Connect(function()
		Deactivate()
	end)
end;
task.spawn(C_a4);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_a7()
local script = G2L["a7"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local button = script.Parent
	local localPlayer = Players.LocalPlayer
	
	local targetPlayer = nil
	local connection = nil
	local isFollowing = false
	
	-- CONFIGURAÇÕES
	local ALTURA_SIT = 2.0 -- Ajuste fino para o bumbum encostar na cabeça
	local DISTANCIA_FRONTAL = 0.2 -- Um tiquinho para frente para alinhar melhor
	
	local function applyNoclip(char)
		for _, part in pairs(char:GetDescendants()) do
			if part:IsA("BasePart") then
				part.CanCollide = false
			end
		end
	end
	
	local function getClosestPlayer()
		local closestDist = math.huge
		local closestP = nil
		local myChar = localPlayer.Character
		if not myChar or not myChar:FindFirstChild("HumanoidRootPart") then return nil end
	
		for _, p in pairs(Players:GetPlayers()) do
			if p ~= localPlayer and p.Character and p.Character:FindFirstChild("Head") then
				local dist = (myChar.HumanoidRootPart.Position - p.Character.Head.Position).Magnitude
				if dist < closestDist then
					closestDist = dist
					closestP = p
				end
			end
		end
		return closestP
	end
	
	button.MouseButton1Click:Connect(function()
		local char = localPlayer.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		if not char or not humanoid then return end
	
		if isFollowing then
			-- DESATIVAR
			isFollowing = false
			if connection then connection:Disconnect() end
	
			humanoid.Sit = false
			humanoid.WalkSpeed = 16
			humanoid.JumpPower = 50
	
			-- Forçar volta da colisão
			for _, part in pairs(char:GetDescendants()) do
				if part:IsA("BasePart") then part.CanCollide = true end
			end
	
			button.Text = "Off"
			return
		end
	
		-- ATIVAR
		targetPlayer = getClosestPlayer()
	
		if targetPlayer and targetPlayer.Character then
			isFollowing = true
			button.Text = "On"
	
			humanoid.WalkSpeed = 0
			humanoid.JumpPower = 0
			humanoid.Sit = true -- Faz o personagem sentar
	
			connection = RunService.Stepped:Connect(function()
				local myHRP = char:FindFirstChild("HumanoidRootPart")
				local targetHead = targetPlayer.Character and targetPlayer.Character:FindFirstChild("Head")
	
				if char and targetHead and myHRP then
					applyNoclip(char)
	
					-- Mantém o estado de sentado (impede que o player levante sozinho)
					humanoid.Sit = true
	
					-- Posicionamento em cima da cabeça
					-- Usamos o CFrame da cabeça para você girar junto com ela
					myHRP.CFrame = targetHead.CFrame * CFrame.new(0, ALTURA_SIT, DISTANCIA_FRONTAL)
	
					-- Estabiliza física
					myHRP.Velocity = Vector3.new(0, 0, 0)
				else
					isFollowing = false
					connection:Disconnect()
					humanoid.Sit = false
					humanoid.WalkSpeed = 16
					humanoid.JumpPower = 50
					button.Text = "Sit"
				end
			end)
		else
			button.Text = "Ninguém perto!"
			task.wait(1)
			button.Text = "Off"
		end
	end)
end;
task.spawn(C_a7);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_aa()
local script = G2L["aa"];
	-- SERVICES
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	-- VARIÁVEIS
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local orbiting = false
	local orbitConn = nil
	local targetPlayer = nil
	local angle = 0
	
	-- CONFIG
	local ORBIT_RADIUS = 5
	local ORBIT_SPEED = 5
	local ORBIT_HEIGHT = 2
	
	-- FUNÇÕES AUXILIARES
	local function setNoclip(char, state)
		for _, v in ipairs(char:GetDescendants()) do
			if v:IsA("BasePart") then
				v.CanCollide = not state
			end
		end
	end
	
	local function getClosestPlayer()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not hrp then return nil end
	
		local closest, dist = nil, math.huge
	
		for _, p in ipairs(Players:GetPlayers()) do
			if p ~= player and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local d = (hrp.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if d < dist then
					dist = d
					closest = p
				end
			end
		end
	
		return closest
	end
	
	-- BOTÃO
	button.MouseButton1Click:Connect(function()
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not (char and humanoid and hrp) then return end
	
		-- PARAR ORBITA
		if orbiting then
			orbiting = false
			if orbitConn then orbitConn:Disconnect() end
	
			setNoclip(char, false)
			humanoid.WalkSpeed = 16
			humanoid.JumpPower = 50
			humanoid.PlatformStand = false
	
			button.Text = "Off"
			return
		end
	
		-- INICIAR ORBITA
		targetPlayer = getClosestPlayer()
		if not (targetPlayer and targetPlayer.Character) then return end
	
		local targetHRP = targetPlayer.Character:FindFirstChild("HumanoidRootPart")
		if not targetHRP then return end
	
		orbiting = true
		button.Text = "On"
	
		humanoid.WalkSpeed = 0
		humanoid.JumpPower = 0
		humanoid.PlatformStand = true
		setNoclip(char, true)
	
		orbitConn = RunService.RenderStepped:Connect(function(dt)
			if not orbiting or not targetHRP.Parent then
				orbiting = false
				return
			end
	
			angle += ORBIT_SPEED * dt
			local offset = Vector3.new(
				math.cos(angle) * ORBIT_RADIUS,
				ORBIT_HEIGHT,
				math.sin(angle) * ORBIT_RADIUS
			)
	
			hrp.CFrame = CFrame.new(targetHRP.Position + offset, targetHRP.Position)
			hrp.AssemblyLinearVelocity = Vector3.zero
		end)
	end)
	
end;
task.spawn(C_aa);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_ad()
local script = G2L["ad"];
	-- SERVICES
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	-- VARIÁVEIS
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local active = false
	local conn = nil
	local targetPlayer = nil
	local lastPosition = nil -- Variável para salvar a posição original
	
	-- CONFIG
	local HEIGHT_OFFSET = 2.5
	local FORWARD_OFFSET = 0
	local ROTATION = CFrame.Angles(math.rad(90), 0, 0) -- Personagem deitado
	
	-- FUNÇÕES
	local function setNoclip(char, state)
		for _, v in ipairs(char:GetDescendants()) do
			if v:IsA("BasePart") then
				v.CanCollide = not state
			end
		end
	end
	
	local function getClosestPlayer()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not hrp then return nil end
	
		local closest, dist = nil, math.huge
	
		for _, p in ipairs(Players:GetPlayers()) do
			if p ~= player and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local d = (hrp.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if d < dist then
					dist = d
					closest = p
				end
			end
		end
	
		return closest
	end
	
	-- Função para desativar e voltar para a posição
	local function deactivateDrone()
		active = false
		if conn then conn:Disconnect() conn = nil end
	
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
	
		if char and humanoid and hrp then
			setNoclip(char, false)
			humanoid.PlatformStand = false
			humanoid.WalkSpeed = 16
			humanoid.JumpPower = 50
	
			-- TELEPORTE DE VOLTA
			if lastPosition then
				hrp.CFrame = lastPosition
			end
		end
	
		button.Text = "Off"
	end
	
	-- BOTÃO
	button.MouseButton1Click:Connect(function()
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not (char and humanoid and hrp) then return end
	
		-- DESATIVAR
		if active then
			deactivateDrone()
			return
		end
	
		-- ATIVAR
		targetPlayer = getClosestPlayer()
		if not (targetPlayer and targetPlayer.Character) then return end
	
		local head = targetPlayer.Character:FindFirstChild("Head")
		if not head then return end
	
		-- Salva a posição exata antes de virar drone
		lastPosition = hrp.CFrame
	
		active = true
		button.Text = "On"
	
		humanoid.WalkSpeed = 0
		humanoid.JumpPower = 0
		humanoid.PlatformStand = true
		setNoclip(char, true)
	
		conn = RunService.RenderStepped:Connect(function()
			-- Se o alvo sumir ou o script for desativado
			if not active or not targetPlayer.Character or not targetPlayer.Character:FindFirstChild("Head") then
				deactivateDrone()
				return
			end
	
			local offset = CFrame.new(0, HEIGHT_OFFSET, FORWARD_OFFSET)
			hrp.CFrame = head.CFrame * offset * ROTATION
			hrp.AssemblyLinearVelocity = Vector3.zero -- Trava a física para não balançar
		end)
	end)
end;
task.spawn(C_ad);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_b0()
local script = G2L["b0"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local button = script.Parent
	local localPlayer = Players.LocalPlayer
	
	local targetPlayer = nil
	local connection = nil
	local isFollowing = false
	
	-- CONFIGURAÇÕES
	local ALTURA_AJUSTE = 1.2    -- A altura que você pediu
	local DISTANCIA_MINIMA = 1.0 
	local AMPLITUDE_MOV = 3       
	local VELOCIDADE_MOV = 10     
	local ROTACAO_EXTRA = math.rad(180)
	
	-- Função para limpar colisões e forçar o estado de voo
	local function prepareCharacter(char, state)
		local humanoid = char:FindFirstChild("Humanoid")
		if humanoid then
			humanoid.PlatformStand = state -- Desativa a física de pé (evita bugs)
			humanoid.WalkSpeed = state and 0 or 16
			humanoid.JumpPower = state and 0 or 50
		end
	end
	
	local function applyNoclip(char)
		for _, part in pairs(char:GetDescendants()) do
			if part:IsA("BasePart") then
				part.CanCollide = false
			end
		end
	end
	
	local function getClosestPlayer()
		local closestDist = math.huge
		local closestP = nil
		local myChar = localPlayer.Character
		if not myChar or not myChar:FindFirstChild("HumanoidRootPart") then return nil end
	
		for _, p in pairs(Players:GetPlayers()) do
			if p ~= localPlayer and p.Character and p.Character:FindFirstChild("Head") then
				local dist = (myChar.HumanoidRootPart.Position - p.Character.Head.Position).Magnitude
				if dist < closestDist then
					closestDist = dist
					closestP = p
				end
			end
		end
		return closestP
	end
	
	button.MouseButton1Click:Connect(function()
		local char = localPlayer.Character
		if not char then return end
	
		if isFollowing then
			isFollowing = false
			if connection then connection:Disconnect() end
			prepareCharacter(char, false)
			button.Text = "Off"
			return
		end
	
		targetPlayer = getClosestPlayer()
	
		if targetPlayer and targetPlayer.Character then
			isFollowing = true
			button.Text = "On"
			prepareCharacter(char, true)
	
			connection = RunService.Stepped:Connect(function()
				local myHRP = char:FindFirstChild("HumanoidRootPart")
				local targetHead = targetPlayer.Character and targetPlayer.Character:FindFirstChild("Head")
	
				if char and targetHead and myHRP then
					applyNoclip(char)
	
					-- Movimento de vai e vem (Fly suave)
					local ciclo = (math.sin(tick() * VELOCIDADE_MOV) + 1) / 2
					local offsetZ = -(DISTANCIA_MINIMA + (ciclo * AMPLITUDE_MOV))
	
					-- Aplicando o CFrame com a altura de -5.2
					-- O PlatformStand evita que o personagem tente "pular" de volta
					myHRP.CFrame = targetHead.CFrame 
						* CFrame.new(0, ALTURA_AJUSTE, offsetZ) 
						* CFrame.Angles(0, ROTACAO_EXTRA, 0)
	
					-- Zera a velocidade para não acumular força de queda
					myHRP.Velocity = Vector3.new(0, 0, 0)
					myHRP.RotVelocity = Vector3.new(0, 0, 0)
				else
					isFollowing = false
					connection:Disconnect()
					prepareCharacter(char, false)
					button.Text = "Off"
				end
			end)
		else
			button.Text = "Ninguém perto!"
			task.wait(1)
			button.Text = "Off"
		end
	end)
end;
task.spawn(C_b0);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_b3()
local script = G2L["b3"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local button = script.Parent
	local localPlayer = Players.LocalPlayer
	
	local targetPlayer = nil
	local connection = nil
	local isFollowing = false
	
	-- CONFIGURAÇÕES
	local DISTANCIA_MINIMA = 1.5 -- Não atravessa o alvo
	local AMPLITUDE_EXTRA = 3    -- O quanto vai para trás
	local VELOCIDADE_MOV = 10     -- Velocidade do vai e vem
	
	-- Função para forçar o Noclip (desativar colisões)
	local function applyNoclip()
		local char = localPlayer.Character
		if char then
			for _, part in pairs(char:GetDescendants()) do
				if part:IsA("BasePart") and part.CanCollide then
					part.CanCollide = false
				end
			end
		end
	end
	
	-- Função para encontrar o jogador mais próximo
	local function getClosestPlayer()
		local closestDist = math.huge
		local closestP = nil
		local myChar = localPlayer.Character
		if not myChar or not myChar:FindFirstChild("HumanoidRootPart") then return nil end
	
		for _, p in pairs(Players:GetPlayers()) do
			if p ~= localPlayer and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local dist = (myChar.HumanoidRootPart.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if dist < closestDist then
					closestDist = dist
					closestP = p
				end
			end
		end
		return closestP
	end
	
	button.MouseButton1Click:Connect(function()
		local char = localPlayer.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
	
		if isFollowing then
			-- DESLIGAR TUDO
			isFollowing = false
			if connection then connection:Disconnect() end
	
			if humanoid then
				humanoid.WalkSpeed = 16 -- Volta ao normal
				humanoid.JumpPower = 50 -- Permite pular de novo
			end
	
			-- Forçar colisão a voltar ao normal uma vez
			if char then
				for _, part in pairs(char:GetDescendants()) do
					if part:IsA("BasePart") then part.CanCollide = true end
				end
			end
	
			button.Text = "Off"
			return
		end
	
		-- LIGAR SEGUIR
		targetPlayer = getClosestPlayer()
	
		if targetPlayer and targetPlayer.Character and humanoid then
			isFollowing = true
			button.Text = "On"
	
			-- IMOBILIZAR JOGADOR
			humanoid.WalkSpeed = 0
			humanoid.JumpPower = 0
	
			-- Loop principal (Stepped é o melhor para Noclip e Teleporte)
			connection = RunService.Stepped:Connect(function()
				local targetChar = targetPlayer.Character
				local myHRP = char:FindFirstChild("HumanoidRootPart")
	
				if char and targetChar and targetChar:FindFirstChild("HumanoidRootPart") and myHRP then
					-- 1. Aplicar Noclip todo frame (essencial)
					applyNoclip()
	
					-- 2. Calcular movimento (sempre atrás do alvo)
					-- O (+1)/2 faz o seno ir de 0 a 1 em vez de -1 a 1
					local ciclo = (math.sin(tick() * VELOCIDADE_MOV) + 1) / 2
					local offsetZ = DISTANCIA_MINIMA + (ciclo * AMPLITUDE_EXTRA)
	
					-- 3. Teleportar
					local targetHRP = targetChar.HumanoidRootPart
					myHRP.CFrame = targetHRP.CFrame * CFrame.new(0, 0, offsetZ)
				else
					-- Se algo der errado (alvo morreu/saiu), reseta
					isFollowing = false
					connection:Disconnect()
					humanoid.WalkSpeed = 16
					humanoid.JumpPower = 50
					button.Text = "Off"
				end
			end)
		else
			button.Text = "Ninguém perto!"
			task.wait(1)
			button.Text = "Off"
		end
	end)
end;
task.spawn(C_b3);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_b6()
local script = G2L["b6"];
	-- SERVICES
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	-- VARIÁVEIS
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local active = false
	local conn = nil
	local targetPlayer = nil
	local lastPosition = nil 
	
	-- CONFIGURAÇÕES DO DRONE
	local Y_OFFSET = -0.6           -- Altura do pescoço/torso
	local VELOCIDADE_OSC = 7        -- Velocidade do vai e vem
	local DISTANCIA_MINIMA = 2.3    -- Distância para a cabeça encostar
	local AMPLITUDE_OSC = 3         -- O quanto ele se afasta para frente
	-- ROTACAO: Deitado (90) e virado para TRÁS (180) para a cabeça apontar para o alvo
	local ROTACAO_DRONE = CFrame.Angles(math.rad(90), math.rad(180), 0) 
	
	-- FUNÇÕES
	local function setNoclip(char, state)
		for _, v in ipairs(char:GetDescendants()) do
			if v:IsA("BasePart") then
				v.CanCollide = not state
			end
		end
	end
	
	local function getClosestPlayer()
		local char = player.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if not hrp then return nil end
	
		local closest, dist = nil, math.huge
		for _, p in ipairs(Players:GetPlayers()) do
			if p ~= player and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
				local d = (hrp.Position - p.Character.HumanoidRootPart.Position).Magnitude
				if d < dist then
					dist = d
					closest = p
				end
			end
		end
		return closest
	end
	
	local function deactivate()
		active = false
		if conn then conn:Disconnect() conn = nil end
	
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
	
		if char and humanoid and hrp then
			setNoclip(char, false)
			humanoid.PlatformStand = false
			humanoid.WalkSpeed = 16
			humanoid.JumpPower = 50
			if lastPosition then hrp.CFrame = lastPosition end
		end
		button.Text = "Off"
	end
	
	button.MouseButton1Click:Connect(function()
		local char = player.Character
		local humanoid = char and char:FindFirstChild("Humanoid")
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
	
		if not (char and humanoid and hrp) then return end
	
		if active then
			deactivate()
			return
		end
	
		targetPlayer = getClosestPlayer()
		if not (targetPlayer and targetPlayer.Character) then 
			button.Text = "Ninguém perto"
			task.wait(1)
			button.Text = "Off"
			return 
		end
	
		local targetHRP = targetPlayer.Character:FindFirstChild("HumanoidRootPart")
	
		lastPosition = hrp.CFrame
		active = true
		button.Text = "On"
	
		humanoid.WalkSpeed = 0
		humanoid.JumpPower = 0
		humanoid.PlatformStand = true
	
		conn = RunService.Stepped:Connect(function()
			if not active or not targetHRP.Parent or not char.Parent then
				deactivate()
				return
			end
	
			setNoclip(char, true)
	
			-- LÓGICA: FRENTE DO ALVO (Z Negativo)
			local ciclo = (math.sin(tick() * VELOCIDADE_OSC) + 1) / 2
	
			-- O drone fica na frente do alvo (Z negativo)
			-- Ele varia, por exemplo, de -1.0 (encostado) até -4.0 (longe)
			local offsetZ = -(DISTANCIA_MINIMA + (ciclo * AMPLITUDE_OSC))
	
			local offset = CFrame.new(0, Y_OFFSET, offsetZ)
	
			-- Aplica a posição e a rotação invertida (cabeça para o alvo)
			hrp.CFrame = targetHRP.CFrame * offset * ROTACAO_DRONE
			hrp.AssemblyLinearVelocity = Vector3.zero
		end)
	end)
end;
task.spawn(C_b6);
-- StarterGui.Pedrinhuu Menu.Main.Diversao.Button.LocalScript
local function C_b9()
local script = G2L["b9"];
		-- SERVICES
		local Players = game:GetService("Players")
		local RunService = game:GetService("RunService")
	
		-- VARIÁVEIS
		local player = Players.LocalPlayer
		local button = script.Parent
	
		local active = false
		local conn = nil
		local targetPlayer = nil
		local lastPosition = nil 
	
		-- CONFIGURAÇÕES DO DRONE
		local Y_OFFSET = -0.8           -- Altura (ajustado para o meio/baixo do torso)
		local VELOCIDADE_OSC = 7        -- Velocidade do vai e vem
		local DISTANCIA_MINIMA = 2.2    -- Distância para a cabeça encostar nas costas
		local AMPLITUDE_OSC = 3         -- O quanto ele se afasta das costas
		local ROTACAO_DRONE = CFrame.Angles(math.rad(-90), 0, 0) -- Deitado, cabeça para frente
	
		-- FUNÇÕES
		local function setNoclip(char, state)
			for _, v in ipairs(char:GetDescendants()) do
				if v:IsA("BasePart") then
					v.CanCollide = not state
				end
			end
		end
	
		local function getClosestPlayer()
			local char = player.Character
			local hrp = char and char:FindFirstChild("HumanoidRootPart")
			if not hrp then return nil end
	
			local closest, dist = nil, math.huge
			for _, p in ipairs(Players:GetPlayers()) do
				if p ~= player and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
					local d = (hrp.Position - p.Character.HumanoidRootPart.Position).Magnitude
					if d < dist then
						dist = d
						closest = p
					end
				end
			end
			return closest
		end
	
		local function deactivate()
			active = false
			if conn then conn:Disconnect() conn = nil end
	
			local char = player.Character
			local humanoid = char and char:FindFirstChild("Humanoid")
			local hrp = char and char:FindFirstChild("HumanoidRootPart")
	
			if char and humanoid and hrp then
				setNoclip(char, false)
				humanoid.PlatformStand = false
				humanoid.WalkSpeed = 16
				humanoid.JumpPower = 50
				if lastPosition then hrp.CFrame = lastPosition end
			end
			button.Text = "Off"
		end
	
		button.MouseButton1Click:Connect(function()
			local char = player.Character
			local humanoid = char and char:FindFirstChild("Humanoid")
			local hrp = char and char:FindFirstChild("HumanoidRootPart")
	
			if not (char and humanoid and hrp) then return end
	
			if active then
				deactivate()
				return
			end
	
			targetPlayer = getClosestPlayer()
			if not (targetPlayer and targetPlayer.Character) then 
				button.Text = "Ninguém perto"
				task.wait(1)
				button.Text = "Off"
				return 
			end
	
			local targetHRP = targetPlayer.Character:FindFirstChild("HumanoidRootPart")
	
			lastPosition = hrp.CFrame
			active = true
			button.Text = "On"
	
			humanoid.WalkSpeed = 0
			humanoid.JumpPower = 0
			humanoid.PlatformStand = true
	
			conn = RunService.Stepped:Connect(function()
				if not active or not targetHRP.Parent or not char.Parent then
					deactivate()
					return
				end
	
				setNoclip(char, true)
	
				-- LÓGICA: COSTAS (Z Positivo)
				-- O ciclo vai de 0 a 1
				local ciclo = (math.sin(tick() * VELOCIDADE_OSC) + 1) / 2
	
				-- Começa na DISTANCIA_MINIMA e aumenta conforme o ciclo
				local offsetZ = DISTANCIA_MINIMA + (ciclo * AMPLITUDE_OSC)
	
				-- Criamos o CFrame atrás do player alvo
				local offset = CFrame.new(0, Y_OFFSET, offsetZ)
	
				hrp.CFrame = targetHRP.CFrame * offset * ROTACAO_DRONE
				hrp.AssemblyLinearVelocity = Vector3.zero
			end)
		end)
end;
task.spawn(C_b9);
-- StarterGui.Pedrinhuu Menu.Main.Plr.LocalScript
local function C_bc()
local script = G2L["bc"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local player = Players.LocalPlayer
	
	-- Busca em toda a ScreenGui pelo nome, não importa onde estão
	local gui = script.Parent
	while not gui:IsA("ScreenGui") do
		gui = gui.Parent
	end
	
	local textbox = gui:FindFirstChild("Velo", true)   -- true = busca recursiva
	local applyBtn = gui:FindFirstChild("Apply", true)
	
	local speedEnabled = false
	local speedValue = 16
	
	RunService.Heartbeat:Connect(function()
		if speedEnabled and player.Character then
			local hum = player.Character:FindFirstChild("Humanoid")
			local hrp = player.Character:FindFirstChild("HumanoidRootPart")
			if hum and hrp and hum.MoveDirection.Magnitude > 0 then
				hrp.CFrame = hrp.CFrame + (hum.MoveDirection * (speedValue / 60))
			end
		end
	end)
	
	applyBtn.MouseButton1Click:Connect(function()
		local input = tonumber(textbox.Text)
	
		if input then
			if input < 0 then input = 0 end
			if input > 500 then input = 500 end
	
			speedValue = input
			speedEnabled = input > 0
	
			applyBtn.Text = "✓ " .. input
			task.wait(1)
			applyBtn.Text = "Apply"
		else
			textbox.Text = ""
			textbox.PlaceholderText = "Número inválido!"
		end
	end)
	
	textbox.FocusLost:Connect(function(enterPressed)
		if enterPressed then
			applyBtn.MouseButton1Click:Fire()
		end
	end)
end;
task.spawn(C_bc);
-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
local function C_be()
local script = G2L["be"];
	-- LocalScript dentro do TextButton
	
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local localPlayer = Players.LocalPlayer
	local enabled = false
	local teleportCooldown = false
	local DETECT_DISTANCE = 20
	local TELEPORT_BEHIND = 35
	
	local button = script.Parent -- pega o TextButton onde o script está
	
	-- Times inimigos
	local ENEMY_TEAMS = {
		"[OF] Oficiais",
		"[BAC] Batalhão de Ações de Comandos",
		"[BPE] Batalhão da Policia do Exército",
		"[BFE] Batalhão de Forças Especiais",
		"[CIE] Centro de Inteligência do Exército",
	}
	
	local function isEnemyTeam(player)
		if not player.Team then return false end
		local teamName = player.Team.Name
		for _, name in ipairs(ENEMY_TEAMS) do
			if teamName == name then
				return true
			end
		end
		return false
	end
	
	local function teleportBehind(targetCharacter)
		local myCharacter = localPlayer.Character
		if not myCharacter then return end
		local myRoot = myCharacter:FindFirstChild("HumanoidRootPart")
		local targetRoot = targetCharacter:FindFirstChild("HumanoidRootPart")
		if not myRoot or not targetRoot then return end
	
		local behindPos = targetRoot.Position - (targetRoot.CFrame.LookVector * TELEPORT_BEHIND)
		behindPos = Vector3.new(behindPos.X, targetRoot.Position.Y, behindPos.Z)
		myRoot.CFrame = CFrame.new(behindPos)
	end
	
	-- Botão liga/desliga
	button.MouseButton1Click:Connect(function()
		enabled = not enabled
		if enabled then
			button.Text = "On"
		else
			button.Text = "Off"
		end
	end)
	
	-- Loop de detecção
	RunService.Heartbeat:Connect(function()
		if not enabled then return end
		if teleportCooldown then return end
	
		local myCharacter = localPlayer.Character
		if not myCharacter then return end
		local myRoot = myCharacter:FindFirstChild("HumanoidRootPart")
		if not myRoot then return end
	
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= localPlayer and isEnemyTeam(player) then
				local character = player.Character
				if character then
					local targetRoot = character:FindFirstChild("HumanoidRootPart")
					if targetRoot then
						local distance = (myRoot.Position - targetRoot.Position).Magnitude
						if distance <= DETECT_DISTANCE then
							teleportCooldown = true
							teleportBehind(character)
							task.delay(1.5, function()
								teleportCooldown = false
							end)
							break
						end
					end
				end
			end
		end
	end)
end;
task.spawn(C_be);
-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
local function C_c1()
local script = G2L["c1"];
	-- LocalScript dentro do TextButton
	
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local localPlayer = Players.LocalPlayer
	local enabled = false
	local DETECT_DISTANCE = 20
	
	local button = script.Parent
	
	local ENEMY_TEAMS = {
		"[OF] Oficiais",
		"[BAC] Batalhão de Ações de Comandos",
		"[BPE] Batalhão da Policia do Exército",
		"[BFE] Batalhão de Forças Especiais",
		"[CIE] Centro de Inteligência do Exército",
	}
	
	local KICK_MESSAGE = [[
	
	[Pedrinhuu Menu] You have been disconnected from the game.
	Reason: An officer attempted to handcuff you or approached you!
	Thank you for using Pedrinhuu Menu!
	By: Pedrinhuu Scripts]]
	
	local function isEnemyTeam(player)
		if not player.Team then return false end
		local teamName = player.Team.Name
		for _, name in ipairs(ENEMY_TEAMS) do
			if teamName == name then
				return true
			end
		end
		return false
	end
	
	button.MouseButton1Click:Connect(function()
		enabled = not enabled
		button.Text = enabled and "On" or "Off"
	end)
	
	RunService.Heartbeat:Connect(function()
		if not enabled then return end
	
		local myCharacter = localPlayer.Character
		if not myCharacter then return end
		local myRoot = myCharacter:FindFirstChild("HumanoidRootPart")
		if not myRoot then return end
	
		for _, player in ipairs(Players:GetPlayers()) do
			if player ~= localPlayer and isEnemyTeam(player) then
				local character = player.Character
				if character then
					local targetRoot = character:FindFirstChild("HumanoidRootPart")
					if targetRoot then
						local distance = (myRoot.Position - targetRoot.Position).Magnitude
						if distance <= DETECT_DISTANCE then
							enabled = false
							button.Text = "Off"
							localPlayer:Kick(KICK_MESSAGE)
							return
						end
					end
				end
			end
		end
	end)
end;
task.spawn(C_c1);
-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
local function C_c4()
local script = G2L["c4"];
	local Players = game:GetService("Players")
	local TweenService = game:GetService("TweenService")
	local UserInputService = game:GetService("UserInputService")
	
	local player = Players.LocalPlayer
	local button = script.Parent
	
	-- =====================
	-- Cria a GUI
	-- =====================
	
	local screenGui = Instance.new("ScreenGui")
	screenGui.Name = "TeleportGUI"
	screenGui.ResetOnSpawn = false
	screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	screenGui.Enabled = false
	screenGui.Parent = player.PlayerGui
	
	-- Painel principal
	local panel = Instance.new("Frame")
	panel.Size = UDim2.new(0, 420, 0, 500)
	panel.Position = UDim2.new(0.5, -210, 0.5, -250)
	panel.BackgroundColor3 = Color3.fromRGB(13, 13, 13)
	panel.BorderSizePixel = 0
	panel.ZIndex = 11
	panel.Active = true
	panel.Parent = screenGui
	
	local panelStroke = Instance.new("UIStroke")
	panelStroke.Color = Color3.fromRGB(55, 55, 55)
	panelStroke.Thickness = 1
	panelStroke.Parent = panel
	
	local panelCorner = Instance.new("UICorner")
	panelCorner.CornerRadius = UDim.new(0, 12)
	panelCorner.Parent = panel
	
	-- Barra do topo (usada para drag)
	local topBar = Instance.new("Frame")
	topBar.Size = UDim2.new(1, 0, 0, 52)
	topBar.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
	topBar.BorderSizePixel = 0
	topBar.ZIndex = 12
	topBar.Active = true
	topBar.Parent = panel
	
	local topBarCorner = Instance.new("UICorner")
	topBarCorner.CornerRadius = UDim.new(0, 12)
	topBarCorner.Parent = topBar
	
	local topBarFix = Instance.new("Frame")
	topBarFix.Size = UDim2.new(1, 0, 0, 12)
	topBarFix.Position = UDim2.new(0, 0, 1, -12)
	topBarFix.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
	topBarFix.BorderSizePixel = 0
	topBarFix.ZIndex = 12
	topBarFix.Parent = topBar
	
	local divider = Instance.new("Frame")
	divider.Size = UDim2.new(1, 0, 0, 1)
	divider.Position = UDim2.new(0, 0, 0, 52)
	divider.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
	divider.BorderSizePixel = 0
	divider.ZIndex = 12
	divider.Parent = panel
	
	-- Ícone
	local iconLabel = Instance.new("TextLabel")
	iconLabel.Size = UDim2.new(0, 30, 0, 30)
	iconLabel.Position = UDim2.new(0, 16, 0, 11)
	iconLabel.BackgroundTransparency = 1
	iconLabel.Text = "📍"
	iconLabel.TextColor3 = Color3.fromRGB(200, 200, 200)
	iconLabel.TextSize = 20
	iconLabel.Font = Enum.Font.GothamBold
	iconLabel.ZIndex = 13
	iconLabel.Parent = topBar
	
	-- Título
	local titleLabel = Instance.new("TextLabel")
	titleLabel.Size = UDim2.new(1, -90, 1, 0)
	titleLabel.Position = UDim2.new(0, 46, 0, 0)
	titleLabel.BackgroundTransparency = 1
	titleLabel.Text = "TELEPORT"
	titleLabel.TextColor3 = Color3.fromRGB(235, 235, 235)
	titleLabel.TextSize = 13
	titleLabel.Font = Enum.Font.GothamBold
	titleLabel.TextXAlignment = Enum.TextXAlignment.Left
	titleLabel.ZIndex = 13
	titleLabel.Parent = topBar
	
	local subLabel = Instance.new("TextLabel")
	subLabel.Size = UDim2.new(1, -90, 0, 16)
	subLabel.Position = UDim2.new(0, 46, 0, 27)
	subLabel.BackgroundTransparency = 1
	subLabel.Text = "Selecione um jogador"
	subLabel.TextColor3 = Color3.fromRGB(100, 100, 100)
	subLabel.TextSize = 11
	subLabel.Font = Enum.Font.Gotham
	subLabel.TextXAlignment = Enum.TextXAlignment.Left
	subLabel.ZIndex = 13
	subLabel.Parent = topBar
	
	-- Botão fechar
	local closeBtn = Instance.new("TextButton")
	closeBtn.Size = UDim2.new(0, 30, 0, 30)
	closeBtn.Position = UDim2.new(1, -42, 0, 11)
	closeBtn.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
	closeBtn.Text = "X"
	closeBtn.TextColor3 = Color3.fromRGB(150, 150, 150)
	closeBtn.TextSize = 13
	closeBtn.Font = Enum.Font.GothamBold
	closeBtn.BorderSizePixel = 0
	closeBtn.ZIndex = 13
	closeBtn.Parent = topBar
	
	local closeBtnCorner = Instance.new("UICorner")
	closeBtnCorner.CornerRadius = UDim.new(0, 8)
	closeBtnCorner.Parent = closeBtn
	
	closeBtn.MouseEnter:Connect(function()
		TweenService:Create(closeBtn, TweenInfo.new(0.15), {
			BackgroundColor3 = Color3.fromRGB(60, 60, 60),
			TextColor3 = Color3.fromRGB(255, 255, 255)
		}):Play()
	end)
	closeBtn.MouseLeave:Connect(function()
		TweenService:Create(closeBtn, TweenInfo.new(0.15), {
			BackgroundColor3 = Color3.fromRGB(35, 35, 35),
			TextColor3 = Color3.fromRGB(150, 150, 150)
		}):Play()
	end)
	
	-- Contador
	local countLabel = Instance.new("TextLabel")
	countLabel.Size = UDim2.new(1, -32, 0, 24)
	countLabel.Position = UDim2.new(0, 16, 0, 62)
	countLabel.BackgroundTransparency = 1
	countLabel.Text = "0 JOGADORES ONLINE"
	countLabel.TextColor3 = Color3.fromRGB(70, 70, 70)
	countLabel.TextSize = 10
	countLabel.Font = Enum.Font.GothamBold
	countLabel.TextXAlignment = Enum.TextXAlignment.Left
	countLabel.ZIndex = 12
	countLabel.Parent = panel
	
	-- ScrollingFrame
	local scrollFrame = Instance.new("ScrollingFrame")
	scrollFrame.Size = UDim2.new(1, -24, 1, -106)
	scrollFrame.Position = UDim2.new(0, 12, 0, 90)
	scrollFrame.BackgroundTransparency = 1
	scrollFrame.BorderSizePixel = 0
	scrollFrame.ScrollBarThickness = 3
	scrollFrame.ScrollBarImageColor3 = Color3.fromRGB(60, 60, 60)
	scrollFrame.CanvasSize = UDim2.new(0, 0, 0, 0)
	scrollFrame.ZIndex = 12
	scrollFrame.Parent = panel
	
	local listLayout = Instance.new("UIListLayout")
	listLayout.SortOrder = Enum.SortOrder.LayoutOrder
	listLayout.Padding = UDim.new(0, 6)
	listLayout.Parent = scrollFrame
	
	local listPadding = Instance.new("UIPadding")
	listPadding.PaddingTop = UDim.new(0, 4)
	listPadding.PaddingBottom = UDim.new(0, 4)
	listPadding.Parent = scrollFrame
	
	listLayout:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
		scrollFrame.CanvasSize = UDim2.new(0, 0, 0, listLayout.AbsoluteContentSize.Y + 8)
	end)
	
	-- =====================
	-- Drag
	-- =====================
	
	local dragging = false
	local dragStart = nil
	local startPos = nil
	
	topBar.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			dragging = true
			dragStart = input.Position
			startPos = panel.Position
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if dragging and input.UserInputType == Enum.UserInputType.MouseMovement then
			local delta = input.Position - dragStart
			panel.Position = UDim2.new(
				startPos.X.Scale,
				startPos.X.Offset + delta.X,
				startPos.Y.Scale,
				startPos.Y.Offset + delta.Y
			)
		end
	end)
	
	UserInputService.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			dragging = false
		end
	end)
	
	-- =====================
	-- Cards de jogadores
	-- =====================
	
	local function criarCard(targetPlayer)
		if targetPlayer == player then return end
	
		local card = Instance.new("Frame")
		card.Size = UDim2.new(1, 0, 0, 56)
		card.BackgroundColor3 = Color3.fromRGB(22, 22, 22)
		card.BorderSizePixel = 0
		card.ZIndex = 13
		card.Name = targetPlayer.Name
		card.Parent = scrollFrame
	
		local cardCorner = Instance.new("UICorner")
		cardCorner.CornerRadius = UDim.new(0, 8)
		cardCorner.Parent = card
	
		local cardStroke = Instance.new("UIStroke")
		cardStroke.Color = Color3.fromRGB(35, 35, 35)
		cardStroke.Thickness = 1
		cardStroke.Parent = card
	
		local avatarFrame = Instance.new("Frame")
		avatarFrame.Size = UDim2.new(0, 36, 0, 36)
		avatarFrame.Position = UDim2.new(0, 10, 0.5, -18)
		avatarFrame.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
		avatarFrame.BorderSizePixel = 0
		avatarFrame.ZIndex = 14
		avatarFrame.Parent = card
	
		local avatarCorner = Instance.new("UICorner")
		avatarCorner.CornerRadius = UDim.new(1, 0)
		avatarCorner.Parent = avatarFrame
	
		local avatarImg = Instance.new("ImageLabel")
		avatarImg.Size = UDim2.new(1, 0, 1, 0)
		avatarImg.BackgroundTransparency = 1
		avatarImg.Image = "https://www.roblox.com/headshot-thumbnail/image?userId=" .. targetPlayer.UserId .. "&width=48&height=48&format=png"
		avatarImg.ZIndex = 15
		avatarImg.Parent = avatarFrame
	
		local avatarImgCorner = Instance.new("UICorner")
		avatarImgCorner.CornerRadius = UDim.new(1, 0)
		avatarImgCorner.Parent = avatarImg
	
		local nameLabel = Instance.new("TextLabel")
		nameLabel.Size = UDim2.new(1, -130, 0, 20)
		nameLabel.Position = UDim2.new(0, 56, 0.5, -18)
		nameLabel.BackgroundTransparency = 1
		nameLabel.Text = targetPlayer.DisplayName
		nameLabel.TextColor3 = Color3.fromRGB(220, 220, 220)
		nameLabel.TextSize = 13
		nameLabel.Font = Enum.Font.GothamBold
		nameLabel.TextXAlignment = Enum.TextXAlignment.Left
		nameLabel.TextTruncate = Enum.TextTruncate.AtEnd
		nameLabel.ZIndex = 14
		nameLabel.Parent = card
	
		local userLabel = Instance.new("TextLabel")
		userLabel.Size = UDim2.new(1, -130, 0, 16)
		userLabel.Position = UDim2.new(0, 56, 0.5, 2)
		userLabel.BackgroundTransparency = 1
		userLabel.Text = "@" .. targetPlayer.Name
		userLabel.TextColor3 = Color3.fromRGB(70, 70, 70)
		userLabel.TextSize = 10
		userLabel.Font = Enum.Font.Gotham
		userLabel.TextXAlignment = Enum.TextXAlignment.Left
		userLabel.TextTruncate = Enum.TextTruncate.AtEnd
		userLabel.ZIndex = 14
		userLabel.Parent = card
	
		local tpBtn = Instance.new("TextButton")
		tpBtn.Size = UDim2.new(0, 70, 0, 30)
		tpBtn.Position = UDim2.new(1, -82, 0.5, -15)
		tpBtn.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
		tpBtn.Text = "TP"
		tpBtn.TextColor3 = Color3.fromRGB(200, 200, 200)
		tpBtn.TextSize = 11
		tpBtn.Font = Enum.Font.GothamBold
		tpBtn.BorderSizePixel = 0
		tpBtn.ZIndex = 14
		tpBtn.Parent = card
	
		local tpBtnCorner = Instance.new("UICorner")
		tpBtnCorner.CornerRadius = UDim.new(0, 8)
		tpBtnCorner.Parent = tpBtn
	
		local tpBtnStroke = Instance.new("UIStroke")
		tpBtnStroke.Color = Color3.fromRGB(55, 55, 55)
		tpBtnStroke.Thickness = 1
		tpBtnStroke.Parent = tpBtn
	
		card.MouseEnter:Connect(function()
			TweenService:Create(card, TweenInfo.new(0.15), {BackgroundColor3 = Color3.fromRGB(28, 28, 28)}):Play()
		end)
		card.MouseLeave:Connect(function()
			TweenService:Create(card, TweenInfo.new(0.15), {BackgroundColor3 = Color3.fromRGB(22, 22, 22)}):Play()
		end)
	
		tpBtn.MouseEnter:Connect(function()
			TweenService:Create(tpBtn, TweenInfo.new(0.15), {
				BackgroundColor3 = Color3.fromRGB(55, 55, 55),
				TextColor3 = Color3.fromRGB(255, 255, 255)
			}):Play()
		end)
		tpBtn.MouseLeave:Connect(function()
			TweenService:Create(tpBtn, TweenInfo.new(0.15), {
				BackgroundColor3 = Color3.fromRGB(35, 35, 35),
				TextColor3 = Color3.fromRGB(200, 200, 200)
			}):Play()
		end)
	
		tpBtn.MouseButton1Click:Connect(function()
			local char = player.Character
			local targetChar = targetPlayer.Character
			if char and targetChar then
				local root = char:FindFirstChild("HumanoidRootPart")
				local targetRoot = targetChar:FindFirstChild("HumanoidRootPart")
				if root and targetRoot then
					tpBtn.Text = "✓"
					TweenService:Create(tpBtn, TweenInfo.new(0.1), {BackgroundColor3 = Color3.fromRGB(60, 60, 60)}):Play()
					root.CFrame = targetRoot.CFrame * CFrame.new(2, 0, 0)
					task.wait(1)
					tpBtn.Text = "TP"
					TweenService:Create(tpBtn, TweenInfo.new(0.2), {BackgroundColor3 = Color3.fromRGB(35, 35, 35)}):Play()
				end
			end
		end)
	end
	
	local function atualizarLista()
		for _, child in pairs(scrollFrame:GetChildren()) do
			if child:IsA("Frame") then child:Destroy() end
		end
		local count = 0
		for _, p in pairs(Players:GetPlayers()) do
			if p ~= player then
				criarCard(p)
				count += 1
			end
		end
		countLabel.Text = count .. " JOGADOR" .. (count ~= 1 and "ES" or "") .. " ONLINE"
	end
	
	Players.PlayerAdded:Connect(atualizarLista)
	Players.PlayerRemoving:Connect(atualizarLista)
	
	-- =====================
	-- Abrir / Fechar
	-- =====================
	
	local guiAberta = false
	
	local function abrirGui()
		guiAberta = true
		screenGui.Enabled = true
		atualizarLista()
		panel.Position = UDim2.new(0.5, -210, 0.5, -270)
		panel.BackgroundTransparency = 1
		TweenService:Create(panel, TweenInfo.new(0.25, Enum.EasingStyle.Quart, Enum.EasingDirection.Out), {
			Position = UDim2.new(0.5, -210, 0.5, -250),
			BackgroundTransparency = 0
		}):Play()
	end
	
	local function fecharGui()
		guiAberta = false
		TweenService:Create(panel, TweenInfo.new(0.2, Enum.EasingStyle.Quart, Enum.EasingDirection.In), {
			Position = UDim2.new(0.5, -210, 0.5, -230),
			BackgroundTransparency = 1
		}):Play()
		task.wait(0.2)
		screenGui.Enabled = false
	end
	
	button.MouseButton1Click:Connect(function()
		if guiAberta then fecharGui() else abrirGui() end
	end)
	
	closeBtn.MouseButton1Click:Connect(fecharGui)
end;
task.spawn(C_c4);
-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
local function C_c7()
local script = G2L["c7"];
	-- Pega o botão onde o script está dentro
	local button = script.Parent
	
	-- Pega o jogador local (quem clicou no botão)
	local player = game.Players.LocalPlayer
	
	-- Função que roda quando o botão é ativado (clicado no PC ou tocado no celular)
	button.Activated:Connect(function()
		-- Verifica se o personagem do jogador já carregou
		local character = player.Character
		if character then
			-- Procura o Humanoid dentro do personagem
			local humanoid = character:FindFirstChildOfClass("Humanoid")
	
			-- Se encontrar o Humanoid, faz ele sentar
			if humanoid then
				humanoid.Sit = true
			end
		end
	end)
end;
task.spawn(C_c7);
-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
local function C_ca()
local script = G2L["ca"];
	local Players = game:GetService("Players")
	local UserInputService = game:GetService("UserInputService")
	
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local active = false
	local connections = {}
	local walkTrack = nil
	local jumpTrack = nil
	
	local ANIMS = {
		[Enum.HumanoidRigType.R6] = {
			walk = "rbxassetid://180426354",
			jump = "rbxassetid://125750702",
		},
		[Enum.HumanoidRigType.R15] = {
			walk = "rbxassetid://507777826",
			jump = "rbxassetid://507765000",
		},
	}
	
	local function limpar()
		for _, c in pairs(connections) do
			c:Disconnect()
		end
		connections = {}
	
		if walkTrack then pcall(function() walkTrack:Stop() end) walkTrack = nil end
		if jumpTrack then pcall(function() jumpTrack:Stop() end) jumpTrack = nil end
	end
	
	local function ativar()
		local char = player.Character
		if not char then return end
	
		local humanoid = char:FindFirstChildOfClass("Humanoid")
		local root = char:FindFirstChild("HumanoidRootPart")
		if not humanoid or not root then return end
	
		local animator = humanoid:FindFirstChildOfClass("Animator")
		if not animator then return end
	
		local ids = ANIMS[humanoid.RigType]
		if not ids then return end
	
		-- Ancora o personagem no lugar (sem bug)
		root.Anchored = true
		humanoid.JumpPower = 0
		humanoid.JumpHeight = 0
		humanoid.AutoRotate = false
	
		-- Carrega animações
		local animWalk = Instance.new("Animation")
		animWalk.AnimationId = ids.walk
		walkTrack = animator:LoadAnimation(animWalk)
		walkTrack.Priority = Enum.AnimationPriority.Action
		walkTrack.Looped = true
	
		local animJump = Instance.new("Animation")
		animJump.AnimationId = ids.jump
		jumpTrack = animator:LoadAnimation(animJump)
		jumpTrack.Priority = Enum.AnimationPriority.Action
		jumpTrack.Looped = false
	
		walkTrack:Play()
	
		-- Detecta pulo
		local pulando = false
		local inputConn = UserInputService.InputBegan:Connect(function(input, gp)
			if gp then return end
			if input.KeyCode == Enum.KeyCode.Space and not pulando then
				pulando = true
				if walkTrack then walkTrack:Stop() end
				if jumpTrack then jumpTrack:Play() end
	
				task.delay(0.9, function()
					pulando = false
					if active and walkTrack then
						walkTrack:Play()
					end
				end)
			end
		end)
		table.insert(connections, inputConn)
	end
	
	local function desativar()
		limpar()
	
		local char = player.Character
		if char then
			local humanoid = char:FindFirstChildOfClass("Humanoid")
			local root = char:FindFirstChild("HumanoidRootPart")
	
			if root then
				root.Anchored = false
			end
			if humanoid then
				humanoid.JumpPower = 50
				humanoid.JumpHeight = 7.2
				humanoid.AutoRotate = true
			end
		end
	end
	
	button.Text = "On"
	
	button.MouseButton1Click:Connect(function()
		active = not active
	
		if active then
			button.Text = "Off"
			ativar()
		else
			button.Text = "On"
			desativar()
		end
	end)
	
	player.CharacterAdded:Connect(function()
		limpar()
		task.wait(1.5)
		if active then
			ativar()
		end
	end)
end;
task.spawn(C_ca);
-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
local function C_cd()
local script = G2L["cd"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local enabled = false
	local connection = nil
	
	local function setImortal()
		local character = player.Character
		if not character then return end
		local humanoid = character:FindFirstChildOfClass("Humanoid")
		if not humanoid then return end
	
		humanoid.MaxHealth = math.huge
		humanoid.Health = math.huge
	end
	
	local function startImortal()
		-- aplica ao personagem atual
		setImortal()
	
		-- reaplica toda vez que o personagem respawna
		player.CharacterAdded:Connect(function()
			task.wait(0.1)
			setImortal()
		end)
	
		-- loop no Heartbeat para garantir que nunca morre
		connection = RunService.Heartbeat:Connect(function()
			local character = player.Character
			if not character then return end
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if not humanoid then return end
	
			if humanoid.Health < humanoid.MaxHealth then
				humanoid.Health = math.huge
			end
		end)
	end
	
	local function stopImortal()
		if connection then
			connection:Disconnect()
			connection = nil
		end
	
		-- restaura o MaxHealth padrão
		local character = player.Character
		if character then
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			if humanoid then
				humanoid.MaxHealth = 100
				humanoid.Health = 100
			end
		end
	end
	
	button.MouseButton1Click:Connect(function()
		enabled = not enabled
		if enabled then
			button.Text = "On"
			startImortal()
		else
			button.Text = "Off"
			stopImortal()
		end
	end)
end;
task.spawn(C_cd);
-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
local function C_d0()
local script = G2L["d0"];
	local Players = game:GetService("Players")
	local RunService = game:GetService("RunService")
	
	local player = Players.LocalPlayer
	local button = script.Parent
	
	local active = false
	local connections = {}
	local walkTrack = nil
	local jumpTrack = nil
	
	local ANIMS = {
		[Enum.HumanoidRigType.R6] = {
			walk = "rbxassetid://180426354",
			jump = "rbxassetid://125750702",
		},
		[Enum.HumanoidRigType.R15] = {
			walk = "rbxassetid://507777826",
			jump = "rbxassetid://507765000",
		},
	}
	
	local function limpar()
		for _, c in pairs(connections) do c:Disconnect() end
		connections = {}
		if walkTrack then pcall(function() walkTrack:Stop() end) walkTrack = nil end
		if jumpTrack then pcall(function() jumpTrack:Stop() end) jumpTrack = nil end
	end
	
	local function estaMovendo(humanoid)
		return humanoid.MoveDirection.Magnitude > 0
	end
	
	local function estaNoChao(humanoid)
		return humanoid.FloorMaterial ~= Enum.Material.Air
	end
	
	local function ativar()
		local char = player.Character
		if not char then return end
	
		local humanoid = char:FindFirstChildOfClass("Humanoid")
		local root = char:FindFirstChild("HumanoidRootPart")
		if not humanoid or not root then return end
	
		local animator = humanoid:FindFirstChildOfClass("Animator")
		if not animator then return end
	
		local ids = ANIMS[humanoid.RigType]
		if not ids then return end
	
		humanoid.JumpPower = 50
		humanoid.JumpHeight = 7.2
	
		-- Carrega animações
		local animWalk = Instance.new("Animation")
		animWalk.AnimationId = ids.walk
		walkTrack = animator:LoadAnimation(animWalk)
		walkTrack.Priority = Enum.AnimationPriority.Action
		walkTrack.Looped = true
	
		local animJump = Instance.new("Animation")
		animJump.AnimationId = ids.jump
		jumpTrack = animator:LoadAnimation(animJump)
		jumpTrack.Priority = Enum.AnimationPriority.Action
		jumpTrack.Looped = false
	
		-- Controla animação de andar pelo Heartbeat
		local moveConn = RunService.Heartbeat:Connect(function()
			if not active or not root.Parent then return end
			if not estaNoChao(humanoid) then return end -- no ar: não mexe na anim de andar
	
			if estaMovendo(humanoid) and not root.Anchored then
				if walkTrack and not walkTrack.IsPlaying then walkTrack:Play() end
			else
				if walkTrack and walkTrack.IsPlaying then walkTrack:Stop() end
			end
		end)
		table.insert(connections, moveConn)
	
		-- Loop principal: rubber-band no chão E congelamento no ar
		task.spawn(function()
			local freezeTimer = 0
			local freezeDuration = 0
	
			while active do
				if not root or not root.Parent then break end
	
				local noChao = estaNoChao(humanoid)
				local movendo = estaMovendo(humanoid)
	
				-- ===== NO CHÃO =====
				if noChao and movendo then
					local savedCFrame = root.CFrame
	
					local tempoLivre = math.random(12, 30) / 100
					task.wait(tempoLivre)
	
					if not active then break end
	
					if estaMovendo(humanoid) and estaNoChao(humanoid) then
						root.Anchored = true
						root.CFrame = savedCFrame
						if walkTrack and not walkTrack.IsPlaying then walkTrack:Play() end
	
						local tempoTravado = math.random(8, 20) / 100
						task.wait(tempoTravado)
	
						root.Anchored = false
					end
	
					-- ===== NO AR =====
				elseif not noChao then
					-- Deixa subir/cair um pouco antes de congelar
					local tempoLivreAr = math.random(5, 15) / 100
					task.wait(tempoLivreAr)
	
					if not active then break end
	
					-- Só congela se ainda estiver no ar
					if not estaNoChao(humanoid) then
						local frozenCFrame = root.CFrame
	
						root.Anchored = true
	
						-- Mostra animação de pulo congelada
						if jumpTrack and not jumpTrack.IsPlaying then jumpTrack:Play() end
						if walkTrack and walkTrack.IsPlaying then walkTrack:Stop() end
	
						local tempoCongeladoAr = math.random(10, 25) / 100
						task.wait(tempoCongeladoAr)
	
						root.Anchored = false
	
						-- Espera pousar para liberar tudo
						local timeout = 0
						while not estaNoChao(humanoid) and timeout < 3 do
							task.wait(0.05)
							timeout += 0.05
						end
	
						root.Anchored = false
						if jumpTrack then pcall(function() jumpTrack:Stop() end) end
					end
	
				else
					task.wait(0.05)
				end
			end
	
			if root and root.Parent then
				root.Anchored = false
			end
		end)
	end
	
	local function desativar()
		limpar()
	
		local char = player.Character
		if char then
			local humanoid = char:FindFirstChildOfClass("Humanoid")
			local root = char:FindFirstChild("HumanoidRootPart")
			if root then root.Anchored = false end
			if humanoid then
				humanoid.JumpPower = 50
				humanoid.JumpHeight = 7.2
			end
		end
	end
	
	button.Text = "On"
	
	button.MouseButton1Click:Connect(function()
		active = not active
		if active then
			button.Text = "Off"
			ativar()
		else
			button.Text = "On"
			desativar()
		end
	end)
	
	player.CharacterAdded:Connect(function()
		limpar()
		task.wait(1.5)
		if active then ativar() end
	end)
end;
task.spawn(C_d0);
-- StarterGui.Pedrinhuu Menu.Main.Plr.Button.LocalScript
local function C_d3()
local script = G2L["d3"];
	local button = script.Parent
	local player = game.Players.LocalPlayer
	
	button.Activated:Connect(function()
		local character = player.Character
		local rootPart = character and character:FindFirstChild("HumanoidRootPart")
	
		-- Só continua se o jogador tiver um time definido
		if player.Team and rootPart then
			local spawnEncontrado = nil
	
			-- Procura em todo o Workspace por um SpawnLocation
			for _, obj in ipairs(workspace:GetDescendants()) do
				if obj:IsA("SpawnLocation") then
					-- Verifica se a cor do Spawn é EXATAMENTE a cor do seu Time
					if obj.TeamColor == player.TeamColor then
						spawnEncontrado = obj
						break -- Achamos o nosso, pode parar de procurar
					end
				end
			end
	
			if spawnEncontrado then
				-- Teletransporta para o CFrame do spawn, subindo 3 studs para não travar no chão
				rootPart.CFrame = spawnEncontrado.CFrame + Vector3.new(0, 3, 0)
			else
				warn("Nenhum spawn encontrado para o time: " .. player.Team.Name)
			end
		else
			warn("Você não está em um time ou seu personagem ainda não carregou.")
		end
	end)
end;
task.spawn(C_d3);
-- StarterGui.Pedrinhuu Menu.Main.Codes.Button.LocalScript
local function C_db()
local script = G2L["db"];
	local Players = game:GetService("Players")
	local TweenService = game:GetService("TweenService")
	local UserInputService = game:GetService("UserInputService")
	
	local player = Players.LocalPlayer
	local button = script.Parent -- TextButton onde o script está
	
	local scripts = {
		{ name = "PVP Menu 1.0",   url = "https://raw.githubusercontent.com/PedrinhuuScripts/PEDRINHUU-PVP-AIMBOT-AIMLOCK/refs/heads/main/Pedrinhuu%20Menu%20PVP%201.0" },
		{ name = "Aimbot",         url = "https://raw.githubusercontent.com/PedrinhuuScripts/PEDRINHUU-AIMBOT/refs/heads/main/Script.md" },
		{ name = "Perfil",         url = "https://raw.githubusercontent.com/PedrinhuuScripts/PEDRINHUU-PERFIL/refs/heads/main/Script.md" },
		{ name = "Trink Menu",     url = "https://raw.githubusercontent.com/PedrinhuuScripts/Trink-Menu/refs/heads/main/Script.md" },
		{ name = "Kira Menu",      url = "https://raw.githubusercontent.com/PedrinhuuScripts/KIRA-MENU/refs/heads/main/Script.md" },
		{ name = "Kira 2.0",       url = "https://raw.githubusercontent.com/PedrinhuuScripts/KIRA-2.0/refs/heads/main/Script.md" },
		{ name = "Auto JJS",       url = "https://raw.githubusercontent.com/PedrinhuuScripts/PEDRINHUU-AUTO-JJS/refs/heads/main/Script.md" },
		{ name = "Khaos Money V1", url = "https://raw.githubusercontent.com/PedrinhuuScripts/KHAOS-MONEY-V1/refs/heads/main/Script.md" },
		{ name = "Parkur",         url = "https://raw.githubusercontent.com/PedrinhuuScripts/PEDRINHUU-PARKUR/refs/heads/main/Script.md" },
	}
	
	-- =====================
	-- GUI
	-- =====================
	
	local screenGui = Instance.new("ScreenGui")
	screenGui.Name = "PedrinhuuHUB"
	screenGui.ResetOnSpawn = false
	screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	screenGui.Enabled = false
	screenGui.Parent = player.PlayerGui
	
	local panel = Instance.new("Frame")
	panel.Size = UDim2.new(0, 380, 0, 520)
	panel.Position = UDim2.new(0.5, -190, 0.5, -260)
	panel.BackgroundColor3 = Color3.fromRGB(10, 10, 10)
	panel.BorderSizePixel = 0
	panel.Active = true
	panel.ZIndex = 10
	panel.Parent = screenGui
	
	Instance.new("UICorner", panel).CornerRadius = UDim.new(0, 12)
	
	local panelStroke = Instance.new("UIStroke")
	panelStroke.Color = Color3.fromRGB(180, 0, 0)
	panelStroke.Thickness = 1.5
	panelStroke.Parent = panel
	
	local gradient = Instance.new("UIGradient")
	gradient.Color = ColorSequence.new({
		ColorSequenceKeypoint.new(0, Color3.fromRGB(25, 0, 0)),
		ColorSequenceKeypoint.new(1, Color3.fromRGB(8, 8, 8)),
	})
	gradient.Rotation = 135
	gradient.Parent = panel
	
	-- Topbar
	local topbar = Instance.new("Frame")
	topbar.Size = UDim2.new(1, 0, 0, 50)
	topbar.BackgroundColor3 = Color3.fromRGB(18, 0, 0)
	topbar.BorderSizePixel = 0
	topbar.ZIndex = 11
	topbar.Active = true
	topbar.Parent = panel
	
	Instance.new("UICorner", topbar).CornerRadius = UDim.new(0, 12)
	
	local topFix = Instance.new("Frame")
	topFix.Size = UDim2.new(1, 0, 0, 12)
	topFix.Position = UDim2.new(0, 0, 1, -12)
	topFix.BackgroundColor3 = Color3.fromRGB(18, 0, 0)
	topFix.BorderSizePixel = 0
	topFix.ZIndex = 11
	topFix.Parent = topbar
	
	local divider = Instance.new("Frame")
	divider.Size = UDim2.new(1, 0, 0, 1)
	divider.Position = UDim2.new(0, 0, 0, 50)
	divider.BackgroundColor3 = Color3.fromRGB(150, 0, 0)
	divider.BorderSizePixel = 0
	divider.ZIndex = 11
	divider.Parent = panel
	
	local title = Instance.new("TextLabel")
	title.Size = UDim2.new(1, -100, 1, 0)
	title.Position = UDim2.new(0, 16, 0, 0)
	title.BackgroundTransparency = 1
	title.Text = "PEDRINHUU HUB"
	title.TextColor3 = Color3.fromRGB(255, 255, 255)
	title.Font = Enum.Font.GothamBold
	title.TextSize = 16
	title.TextXAlignment = Enum.TextXAlignment.Left
	title.ZIndex = 12
	title.Parent = topbar
	
	local sub = Instance.new("TextLabel")
	sub.Size = UDim2.new(1, -100, 0, 14)
	sub.Position = UDim2.new(0, 16, 0, 30)
	sub.BackgroundTransparency = 1
	sub.Text = "Script Loader"
	sub.TextColor3 = Color3.fromRGB(160, 0, 0)
	sub.Font = Enum.Font.GothamMedium
	sub.TextSize = 11
	sub.TextXAlignment = Enum.TextXAlignment.Left
	sub.ZIndex = 12
	sub.Parent = topbar
	
	local closeBtn = Instance.new("TextButton")
	closeBtn.Size = UDim2.new(0, 30, 0, 30)
	closeBtn.Position = UDim2.new(1, -42, 0.5, -15)
	closeBtn.BackgroundColor3 = Color3.fromRGB(140, 0, 0)
	closeBtn.Text = "X"
	closeBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
	closeBtn.TextSize = 12
	closeBtn.Font = Enum.Font.GothamBold
	closeBtn.BorderSizePixel = 0
	closeBtn.ZIndex = 13
	closeBtn.Parent = topbar
	
	Instance.new("UICorner", closeBtn).CornerRadius = UDim.new(0, 7)
	
	-- ScrollFrame
	local scroll = Instance.new("ScrollingFrame")
	scroll.Size = UDim2.new(1, -24, 1, -90)
	scroll.Position = UDim2.new(0, 12, 0, 62)
	scroll.BackgroundTransparency = 1
	scroll.BorderSizePixel = 0
	scroll.ScrollBarThickness = 3
	scroll.ScrollBarImageColor3 = Color3.fromRGB(150, 0, 0)
	scroll.CanvasSize = UDim2.new(0, 0, 0, 0)
	scroll.ZIndex = 11
	scroll.Parent = panel
	
	local listLayout = Instance.new("UIListLayout")
	listLayout.SortOrder = Enum.SortOrder.LayoutOrder
	listLayout.Padding = UDim.new(0, 8)
	listLayout.Parent = scroll
	
	local listPad = Instance.new("UIPadding")
	listPad.PaddingTop = UDim.new(0, 4)
	listPad.PaddingBottom = UDim.new(0, 4)
	listPad.Parent = scroll
	
	listLayout:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
		scroll.CanvasSize = UDim2.new(0, 0, 0, listLayout.AbsoluteContentSize.Y + 8)
	end)
	
	-- Botões dos scripts
	for i, s in ipairs(scripts) do
		local btn = Instance.new("TextButton")
		btn.Size = UDim2.new(1, 0, 0, 52)
		btn.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
		btn.BorderSizePixel = 0
		btn.Text = ""
		btn.ZIndex = 12
		btn.LayoutOrder = i
		btn.Parent = scroll
	
		Instance.new("UICorner", btn).CornerRadius = UDim.new(0, 8)
	
		local btnStroke = Instance.new("UIStroke")
		btnStroke.Color = Color3.fromRGB(50, 0, 0)
		btnStroke.Thickness = 1
		btnStroke.Parent = btn
	
		local numLabel = Instance.new("TextLabel")
		numLabel.Size = UDim2.new(0, 30, 1, 0)
		numLabel.Position = UDim2.new(0, 12, 0, 0)
		numLabel.BackgroundTransparency = 1
		numLabel.Text = string.format("%02d", i)
		numLabel.TextColor3 = Color3.fromRGB(100, 0, 0)
		numLabel.Font = Enum.Font.GothamBold
		numLabel.TextSize = 13
		numLabel.ZIndex = 13
		numLabel.Parent = btn
	
		local nameLabel = Instance.new("TextLabel")
		nameLabel.Size = UDim2.new(1, -130, 1, 0)
		nameLabel.Position = UDim2.new(0, 50, 0, 0)
		nameLabel.BackgroundTransparency = 1
		nameLabel.Text = s.name
		nameLabel.TextColor3 = Color3.fromRGB(230, 230, 230)
		nameLabel.Font = Enum.Font.GothamBold
		nameLabel.TextSize = 13
		nameLabel.TextXAlignment = Enum.TextXAlignment.Left
		nameLabel.ZIndex = 13
		nameLabel.Parent = btn
	
		local execBtn = Instance.new("TextButton")
		execBtn.Size = UDim2.new(0, 70, 0, 30)
		execBtn.Position = UDim2.new(1, -78, 0.5, -15)
		execBtn.BackgroundColor3 = Color3.fromRGB(140, 0, 0)
		execBtn.Text = "LOAD"
		execBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
		execBtn.TextSize = 11
		execBtn.Font = Enum.Font.GothamBold
		execBtn.BorderSizePixel = 0
		execBtn.ZIndex = 13
		execBtn.Parent = btn
	
		Instance.new("UICorner", execBtn).CornerRadius = UDim.new(0, 7)
	
		btn.MouseEnter:Connect(function()
			TweenService:Create(btn, TweenInfo.new(0.15), {BackgroundColor3 = Color3.fromRGB(28, 5, 5)}):Play()
			TweenService:Create(btnStroke, TweenInfo.new(0.15), {Color = Color3.fromRGB(120, 0, 0)}):Play()
		end)
		btn.MouseLeave:Connect(function()
			TweenService:Create(btn, TweenInfo.new(0.15), {BackgroundColor3 = Color3.fromRGB(20, 20, 20)}):Play()
			TweenService:Create(btnStroke, TweenInfo.new(0.15), {Color = Color3.fromRGB(50, 0, 0)}):Play()
		end)
		execBtn.MouseEnter:Connect(function()
			TweenService:Create(execBtn, TweenInfo.new(0.15), {BackgroundColor3 = Color3.fromRGB(200, 0, 0)}):Play()
		end)
		execBtn.MouseLeave:Connect(function()
			TweenService:Create(execBtn, TweenInfo.new(0.15), {BackgroundColor3 = Color3.fromRGB(140, 0, 0)}):Play()
		end)
	
		local function executar()
			execBtn.Text = "..."
			execBtn.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
			local ok, err = pcall(function()
				loadstring(game:HttpGet(s.url))()
			end)
			if ok then
				execBtn.Text = "OK"
				execBtn.BackgroundColor3 = Color3.fromRGB(0, 120, 0)
			else
				execBtn.Text = "ERRO"
				execBtn.BackgroundColor3 = Color3.fromRGB(150, 0, 0)
				warn("Erro: " .. tostring(err))
			end
			task.wait(1.5)
			execBtn.Text = "LOAD"
			execBtn.BackgroundColor3 = Color3.fromRGB(140, 0, 0)
		end
	
		execBtn.MouseButton1Click:Connect(executar)
		btn.MouseButton1Click:Connect(executar)
	end
	
	-- Credito
	local creditLabel = Instance.new("TextLabel")
	creditLabel.Size = UDim2.new(1, -16, 0, 22)
	creditLabel.Position = UDim2.new(0, 8, 1, -26)
	creditLabel.BackgroundTransparency = 1
	creditLabel.Text = "By: Pedrinhuu Scripts"
	creditLabel.TextColor3 = Color3.fromRGB(80, 0, 0)
	creditLabel.Font = Enum.Font.GothamMedium
	creditLabel.TextSize = 11
	creditLabel.TextXAlignment = Enum.TextXAlignment.Right
	creditLabel.ZIndex = 12
	creditLabel.Parent = panel
	
	-- =====================
	-- Drag
	-- =====================
	
	local dragging = false
	local dragStart, startPos
	
	topbar.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			dragging = true
			dragStart = input.Position
			startPos = panel.Position
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if dragging and input.UserInputType == Enum.UserInputType.MouseMovement then
			local delta = input.Position - dragStart
			panel.Position = UDim2.new(
				startPos.X.Scale, startPos.X.Offset + delta.X,
				startPos.Y.Scale, startPos.Y.Offset + delta.Y
			)
		end
	end)
	
	UserInputService.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			dragging = false
		end
	end)
	
	-- =====================
	-- Abrir / Fechar
	-- =====================
	
	local aberto = false
	
	local function abrir()
		aberto = true
		screenGui.Enabled = true
		panel.Position = UDim2.new(0.5, -190, 0.5, -280)
		panel.BackgroundTransparency = 1
		TweenService:Create(panel, TweenInfo.new(0.25, Enum.EasingStyle.Quart, Enum.EasingDirection.Out), {
			Position = UDim2.new(0.5, -190, 0.5, -260),
			BackgroundTransparency = 0
		}):Play()
	end
	
	local function fechar()
		aberto = false
		TweenService:Create(panel, TweenInfo.new(0.2, Enum.EasingStyle.Quart, Enum.EasingDirection.In), {
			Position = UDim2.new(0.5, -190, 0.5, -240),
			BackgroundTransparency = 1
		}):Play()
		task.wait(0.2)
		screenGui.Enabled = false
	end
	
	button.MouseButton1Click:Connect(function()
		if aberto then fechar() else abrir() end
	end)
	
	closeBtn.MouseButton1Click:Connect(fechar)
	
	closeBtn.MouseEnter:Connect(function()
		TweenService:Create(closeBtn, TweenInfo.new(0.15), {BackgroundColor3 = Color3.fromRGB(200, 0, 0)}):Play()
	end)
	closeBtn.MouseLeave:Connect(function()
		TweenService:Create(closeBtn, TweenInfo.new(0.15), {BackgroundColor3 = Color3.fromRGB(140, 0, 0)}):Play()
	end)
end;
task.spawn(C_db);
-- StarterGui.Pedrinhuu Menu.Main.Codes.Button.LocalScript
local function C_de()
local script = G2L["de"];
	local button = script.Parent -- LocalScript dentro do TextButton
	
	button.MouseButton1Click:Connect(function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))()
	end)
end;
task.spawn(C_de);

return G2L["1"], require;
