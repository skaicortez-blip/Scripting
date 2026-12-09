-- ==========================================================
-- 🦖 JURASSIC WORLD: ULTIMATE EDITOR (PRO EDITION) 🦖
-- ==========================================================

-- ==================== ASSET DATABASE ====================
local rawDB = {
["Mods 🧬"] = "Splinter:-760248465,Toxin:-708689034,Bleed:412634600,Spikes:1872723326,Terrify:104353395,Alpha:25394345,Berserk:-387917412,Piercing Bite:-1735774957,Charge:-883749373,Distraction:573614902,Intimidation:-1299204441,Rally:1381654457,Protectors:530129420,Survival:1288377036,Armored Hide:-1890937760,Inspire:1899986661,Tough Skin:133833796,Mirror:1017243203,Shuffle:-1564118048,Adrenaline Rush:-2121196462,Clone:-129129226,Killer Instinct:-1624170551,Predation:-2030249909,Randomize:-399102113,Steal:1760737639,Bind:1911130150,Nullify:1988381759,Regenerate:-1515669511,Siphoning Bite:-235149091,Invigorate:1895634130,Endurance:-1153828212,Vitality:626880303,Wound:-980908495,Split Wound:1830411669",

["Decorations (Common) 🌴"] = "Gazebo:-1840664448,Water Path Garden:-1573299598,Tyrannosaurus Topiary:1166975718,Flowerbed:-1659643892,Daisy Bed:471806689,Cherry Blossom Park:75957830,Wooden Bridge:1041157981,Velociraptor Garden Sculpture:-560780693,Tropical Planter:-896388521,Tropical Boulevard:1067873184,Triceratops Sculpture:-1172162672,Tar Pit:-1718690042,Stegosaurus Garden Sculpture:900898259,Park of Prehistory:205812938,Park Oasis:379899900,Mystery Cavern:-690934920,Mosasaurus Sculpture:475348004,Modern Arch:2053427703,Lava Crater:-1742472189,Jurassic World Flag:-328316449,Jungle Conservation:-50253108,John Hammond Memorial:-252737352,Geyser:1099996274,Fountain:-890115442,Carnivorous Plant:203282750,Bonfire:506389324,Apatosaurus Garden Sculpture:-380760941,Apatosaurus Fossil:452427227,Amber Pedestial:-1760676826",
["Decorations (VIP) 🌴"] = "Badge Beacon:-852413883,Brachiosaurus Sculpture:-1268232173,Triceratops Exhibit:427738399,Indoraptor Skylight:266163637,Ammonite Oasis:504851324,MR. DNA Statue:-1489370798,Spinosaurus Skeleton:1805323180,Paradise Lagoon:-1085599335,Clock Tower:352124288,Sundial:-806329226,Rainforest Pavilion:-218378741,Ocean Fountain:-1617945622,Earth Park:821951616",
["Decorations (Limited) 🌴"] = "D Rex statue:1141984432,10th Anniversary:-258499418,30th Anniversary Topiary:768852875,4th Anniversary:-1289510396,6th Anniversary:-746645681,7th Anniversary:250203850,8th Anniversary:697900031,9th Anniversary:-200293766,Amber Motorcycle:-1195596305,Blue and Beta:-94688805,Blue Statue:-1785246481,Booster Legacy:-1870782173,Bumpy's Statue:1352911750,Charlie Statue:-1036375985,Delta Statue:1794234147,Dodo Easter Statue:-766439695,Echo Statue:480622185,Haast Statue:1234806743,Incubator Egg Statue:-1409675954,Jurassic Park Gates:-1418590269,Jurassic Park T. Rex:1559759805,Land and Sea Rival Park:1000892167,Mammoth Diorama:100144443,Megatherium Diorama:1975559997,Nodosaurus Fossil:-1940619558,Rex Rival Park:-1629520660,Scorpios Rex Statue:-308089113,Smilodon Diorama:-1845385825,Snack Statue:2041039507,Titanoboa Diorama:697020531,Angel and Rebel:658105486,Biosyn fountain:218944938,Commemorative Bell:1949226078",
["Decorations (Boss) 🌴"] = "Omega 09:-1479839203,Juggernaut 32:169078216,Kraken 18:1213838668,Coloso 04:1511097404,Valquiria 77:253703920,Fénix 44:-1809034836,Salamandra 16:-660039944,Vortice 08:-1402139955,Ouroboros 66:57795765,Dodo de la muerte:686633828,Alfa 06:-153991617,Akupara 81:-331935970,Vulcano 19:379729028,Behemot 93:-397666220,Imperatosuchus 53:-2128948937,Mortem Rex:130548071",
["Decorations (Gold Boss) 🌴"] = "Kraken dorado 18:-1238538682,Omega dorado 09:1700107005,Ouroboros dorado 66:-480609928,Valquiria dorada 77:-281760963,Juggernaut dorado 32:-365400059,Dodo de la muerte dorado:-2010820612,Maelstrom dorado 08:1230544733,Coloso dorado 04:-1536862410,Alfa dorado 06:1444559527,Fénix dorado 44:1897514044,Salamandra dorada 16:948112181,Vulcan dorado 19:-158750391,Akupara dorado 81:203199187,Behemoth dorado 93:-1135756980,Imperatosuchus dorado 53:1630620922,Mortem Rex dorado:-404513622",

["Buildings (Common) 🏢"] = "Acu Security Office:-2115132413,Amazing Maze:-2032241996,Badlanda Amphitheater:-1483492551,Big Bite Burger Restauran:1894282273,Cloud Nine Ballon Ride:-1894107255,Communication Station:-534281293,Discovery Dig Site:1770805621,Dizzy Dino Ride:77237266,Egg Spinner Ride:704749173,Extinction Roller Coaster:-1299151072,Flying Ride:451987619,Heliport:826593355,Hologram Museum:-162004717,Horizon Observatory:2137758808,Ice Cream Stand:-1048447638,Jungle Bean Coffe Shop:1148452710,Jurassic Arcade:967330073,Jurassic Drop Tower:1763625346,Little Fossil Gift Shop:731852446,Maintenance Facility:-2040279077,Navigator Blimp Ride:366814250,Party Hut:-994941130,Power Generator:-1699182382,Pterosauria Cineplex:224163545,Revolution Ferris Wheel:-477328136,Sky Point:1573211900,Solar Tracker:-1184513118,Speedy Go Kart Circuit:1405320306,Triple Crown Hotel:113373905,Wild Waterfalls:8991235",
["Buildings (VIP) 🏢"] = "Revenue Tower:627462233,Dino of the Deep Ride:1740305612,Heat Nightclub:-845512984,Main Street Bistro:-142703287,Natural Science Center:1979638064,Pagoda Garden:1425214257,Solar Greenhouse:-1105918349,Supper Club:510034534,Wildlive Preservation:-444290909,Wind Turbine:-1934950112,Zip Line Ride:427069590",

["S-DNA 🧪"] = "Tapejara:-69653029,Kentrosaurus:1025144099,Edestus:-119647718,Velociraptor:-93170300,Edaphosaurus:-1157956613,Dimetrodon:-59391110,Kaprosuchus:1205504321,Sarcosuchus:-2121385870,Monolophosaurus:-134714335,Ankylosaurus:-543227015,Euoplocephalus:1884519706,Tupandáctilo:305981254"
}

-- ==================== DINOSAUR DATABASE (NESTED) ====================
local dinoDB = {
["Carnivores 🍖"] = {
    ["Super Stars"] = "Cerato JP3:-915084322,Spinosaurus Rebirth:870413223,Pyroraptor Dominion:-1853388446,Compys JP2:1739976340,One-Eyed Allosaurus:-584593692",
    ["Stars"] = "Blue:-1640810987,Buck:1418401004,Doe:1881417407,Bull/Freddy:1259125636,Big Eatie:1891732937,Junior:1776749182,Little Eatie:-1112746156,Ghost:752040276,Panthera:1594556859,The Big One:-568645282,The Spino JP3:-858940349,Toro:-1053503173,Rexy:1019074437,Beta:188668218,Red:-1678996102,Tiger:-264875118,Echo:1561266457,Charlie:-1587119046,Delta:1631523813,Beckle Brunette:-1325467529,Beckle Blonde:96331977,Leusistic Baryonyx:1243809399,Major:2030971959,One-Armed Baryonyx:-352094913",
    ["Toys"] = "Toy Carnotaurus:-1279050091,Toy Ceratosaurus:-1099703480",
    ["VIP"] = "Acrocanthosaurus:-1923421315,Tarbosaurus:-430983708,Proceratosaurus:-1560125181,Tanycolagreus:1436272509,Concavenator:320108132,Oviraptor:-1778244387,Baryonyx:-1990641468",
    ["Normal"] = "Sarcosaurs:-1688933361,Dakotaraptor:-231573096,Dracovenator:-516562060,Compi Gen 2:280157698,Masiakasaurus:1995274011,Irritator Gen2:685802450,Metriacanthosaurus:-1028202083,Troodon:1938481426,Dilophosaurus Gen 2:206992864,Edaphosaurus:-1157956613,Spinosaurus Gen 2:1155941169,Secodontosaurus:1829634238,Sphenacodon:-874670586,Cryolophosaurus:-900772437,Megalosaurus:581241791,Albertosaurus:772223371,Deinonychus:-1410955683,lythronax:-550468976,Rinchenia:-49765994,Ceratosaurus:-928015656,Yutyrannus:-348984074,Giganotosaurus Gen 2:-213372446,Gorgosaurus:-1112694027,Sinosauropteryx:-271362589,Tyrannosaurus Rex Gen 2:397647001,Tyrannosaurus Rex:40481232,Compsognathus:2092190703,Dimetrodon:-59391110,Ostafrikasaurus:1215039218,Suchomimus:1393042012,Velociraptor Gen 2:-1934748652,Velociraptor:-93170300,Spinosaurus:-1232845953,Rajasaurus:-1331163703,Monolophosaurus:-134714335,Ophiacodon:296334992,Pyroraptor:156608990,Carnotaurus:1101086427,Tyrannotitan:-1285400332,Irritator:274868500,Allosaurus:899619543,Dilophosaurus:428628137,Giganotosaurus:1828181319,Utahraptor:1566851148,Guanlong:824631109,Majungasaurus:-1506057474"
},
["Herbivores 🌿"] = {
    ["Stars"] = "Angel:-831693255,Rebel:981247961,Bumpy:-1592891285,Pierce:571250531,Smoothie:-1985032250",
    ["VIP"] = "Ankylosaurus Gen 2:-565939585,Eolambia:-1911571793,Stygimoloch:126465803,Apatosaurus:1225863842,Wuerhosaurus:-575092375",
    ["Normal"] = "Animantarx:-175921312,Aquilops:1004510449,Dracorex Gen2:1884742183,Diabloceratops:1086178365,Homalocephale:-2046750789,Yuxisaurus:-176360013,Edmontosaurus:-825574828,Brachiosaurus:-1440405685,Amargasaurus:1449929752,Dreadnoughtus:-802745447,Stegosaurus gen 2:1737466796,Parasurolophus Gen 2:-1625353072,Segnosaurus:1521446454,Triceratops Gen 2:711962878,Bajadasaurus:662471111,Sonorasaurus:-785679876,Sinoceratops:167618100,Nodosaurus:1966297937,Tsintaosaurus:2055740954,Koreanosaurus:-1035047909,Antarctopelta:-1930745713,Dracorex:-2057755024,Fukuisaurus:721067753,Zalmoxes:-715461922,Scelidosaurus:-1165376541,Borealopelta:1709198154,Stegourus:1191790010,Rodrigues Solitaire:819309449,Erlikosaurus:-1196263296,TherizinosaurusGen 2:1689534356,Iguanodon:22354924,Struthiomimus:178485341,Pachyrhinosaurus:1481742726,Einiosaurus:-1180410511,Styracosaurus Lux:-253858672,Australotitan:289889214,Kentrosaurus:1025144099,Dodo:1229598679,Deinocheirus:1962465506,Scolosaurus:378474081,Therizinosaurus:-1743931416,Shunosaurus:-65947382,Unaysaurus:1713688563,Ankylosaurus:-543227015,Stegosaurus:-1779588126,Supersaurus:1212583965,Euplocephalus:1884519706,Parasaurolophus:2007482531,Corythosaurus:-1478947770,Diplodocus:367404677,Pachycephalosaurus:1966720555,Nasutoceratops:-851099630,Gallimimus:1365354040,Pelecanimimus:717706909,Argentinosaurus:593764913,Triceratops:-670191440,Bonitasaura:828689896,Toujiangosaurus:-821387451"
},
["Pterosaurs 🕊️"] = {
    ["VIP"] = "Pterodactylus:-968779196,Anurognathus:2128082195,Quetzal Gen 2:469338137,Pterodaustro:446142347,Eudimorphodon:-431140899",
    ["Normal"] = "Haast Eagle:-2059442256,Preondactylus:-1280730068,Pteranodon Gen 2:-1001234550,Ornithocheirus:708336235,Tupandactylus:305981254,Tupuxuara:-2043290788,Cearadactylus:-1478277405,Thalassodremius:-515569,Nyctosaurus:-493469469,Arambourgiania:-574778929,Darwinopterus:-99634386,Monkeydactyl:1896456531,Geosternbergia:-748115216,Scaphonagtus:-1188317494,Dimorphodon:991406221,Pteranodon:-779586877,Aerotitan:2010238695,Quetzalcoatlus:-1758792470,Zhejiangopterus:1791880700,Rhamphorhynchus:-2075709758,Dsungaripterus:-987723353,Tapejara:-69653029,Hatzegopteryx:-1738689014,Coloborhynchus:966199354,Tropeognathus:65958984,Alanqa:669609303"
},
["Amphibians 🐊"] = {
    ["VIP"] = "Gerrothorax:1298925661,Metoposaurus:-267990070,Mastodonsaurus:-1105140581,Prestosuchus:-1466238418",
    ["Normal"] = "Purussaurus:1387652168,Pederpes Lux:-1017631101,Kaprosuchus Gen 2:-1352508046,Gryposuchus:-1574880774,Bageherpeton:1258282711,Proterogyrinus:-1988877534,Diplocaulus Gen 2:1333632267,Seymouria:1160646243,Diploceraspis:-1166911140,Deinosuchus:1564255850,Eryops:2069924717,Acanthostega:-1391829152,Sarcosuchus:-2121385870,Ichthyostega:-357253751,Prionosuchus:1712642478,Microposaurus:961968637,Kaprosuchus:1205504321,Postosuchus:2059535625,Metriorhynchus:914746593,Nundasuchus:765061825,Koolasuchus:624485828,Labyrinthhodontia:1642788664,Diplocaulus:-1122001595,Limnoscelis:407190503"
},
["Surfaces 🌊"] = {
    ["Super Stars"] = "Mosasaurus Rebirth:-377777720",
    ["VIP"] = "Hainosaurus:467098229,Tylosaurus:1398946454,Plotosaurus:1134352729",
    ["Normal"] = "Edestus:-119647718,Platecarpus:-1141247809,Barracudasaurus:-388063063,Mosasaurus Gen 2:-1635999394,Mosasaurus:1992586605,Styxosaurus:948412072,Kaiwhekea:-30666063,Megalodon:-1586065800,Plesiosaurus:-2051495450,Mauisaurus:104515922,Helicoprion:1353460577,Elasmosaurus:1121391763,Prognathodon:738704588,Onchopristis:-277970098"
},
["Reef 🐚"] = {
    ["VIP"] = "Rhomaleosaurus:-1574275586,Henodus:594319929,Platypterygius:-1560866862",
    ["Normal"] = "Umoonasaurus:-680550807,Temnodontosaurus:931389832,Ophthalmosaurus:389296485,Goronyosaurus:1686906272,Archelon:1134792353,Liopleurodon:944371444,Kronosaurus:540919165,Hauffiosaurus:590865482,Pliosaurus:1020658397,Psephoderma:-409183818,Trinacromerum:-100031873,Dolichorhynchops:-186713791,Leptocleidus:305008788,Protostega:396189273"
},
["Cave ⛰️"] = {
    ["VIP"] = "Orthacanthus:-1502271622,Tusoteuthis:-1489819329,Cameroceras:1124512546",
    ["Normal"] = "Plesiosuchus:1471491099,Bananogmius:1530026786,Suchodus:-1765030566,Gillicus:934303124,Dunkleosteus:950565415,Leedsichthys:-1789136650,Hyneria:899697514,Ammonite:1753442943,Rhizodus:1062492190,Baculites:-716348083,Geosaurus:-2092443334,Xiphactinus:-180341431,Dakosaurus:1763310270"
},
["Snow ❄️"] = {
    ["VIP"] = "Thylacosmilus:-240406446",
    ["Normal"] = "Panthera Blytheae:2043818263,Woolly Mammoth:-1740156257,Mastodon:-230034235,Woolly Rhinoceros:-1294393739,Arctodus:1631621154,Mylodon:-1398033892,Ailurarctos:-984562933,Smilodon:1107178272,Cervalces:689362882,Eucladoceros:-363122807,Marsupial Lion:-924081836,Diprotodon:-270396296,Megaloceros:1058151387,Synthetoceras:1745174245,Deinotherium:1903910004,Sarkastodon:966987009"
},
["Savannah 🌾"] = {
    ["VIP"] = "Brontotherium:779908489,Procoptodon:-243375428",
    ["Normal"] = "Urtinotherium:391343941,Gastornis:1909407380,Kelenken:721108216,Uintatherium:1074417044,Indricotherium:123636838,Phorusrhacos:1751753707,Entelodon:1350322905,Archaeotherium:-1788306124,Elasmotherium:-592215760"
},
["Cavern 🏔️"] = {
    ["VIP"] = "Hyaenodon:-2063805018,Panochthus:-2004097604,Meiolania:-2133883974",
    ["Normal"] = "Amphicyon Gen 2:221977439,Titanoboa Gen 2:-2109842717,Titanoboa:-380302569,Carbonemys:-1137197151,Megatherium:-1962550559,Gigantophis:1336203057,Glyptodon:122252079,Andrewsarchus:117747839,Eremotherium:513419020,Doedicurus:413525642,Amphicyon:-332037305,Megistotherium:1297895624"
},
["Hybrids 🧬"] = {
    ["Carnivores"] = "Rinchicyon:936285626,Sarcomantarx:-1644054745,Compsovenator:1015311692,Pachygalosaurus:2639451,Yudon:-1925448439,Chromaspinus:-1570963456,Scorpios Rex:-1515170250,Scorpios Rex Gen 2:-708142142,Cerazinosaurus:1527506207,Tyrannolophosaur:1342369609,Erliphosaurus:1823466648,Allonogmius:1715886499,Glythronax:-218653987,Priotrodon:-1779841202,Indominus Rex Gen 2:194436811,Indominus Rex:-147892553,Rajastega:1097349633,Suprannotitan:-1157170275,Spinoraptor:-1052162259,Metrialong:893259578,Carnoraptor:403122970,Alangasaurus:-1550549753",
    ["Herbivores"] = "Fukuimimus:999978268,Draco Lux:-1841717071,Spinoceratops:-1409718305,Armormata:156445524,Dracoceratops:1748409810,Segnosuchus:-24045446,Iguanosuchus:-632627264,Unayrhynchus:370378159,Ankylodocus:-1412657350,Stegoceratops:461260072,Giganocephalus:-1520394299,Parasaura:-187694959,Pachyceratops:121995842,Ophiacomimus:-56755887,Labyrinthosaurus:-718741931",
    ["Pterosaurs"] = "Poukadei:-750876733,Dreadactylus:-2087041282,Kaprodachtylus:-1078620487,Metriaphodon:1692405504,Cryolobourgiania:-1582361500,Zalmonodon:-1705002253,Secodontognathus:-2017173346,Pteraquetzal:-365098277,Suchoripterus:1654215819,Tropeogopterus:213283072,Tapejalosaurus:1497467848,Pelecanipteryx:-60998544,Limnorhynchus:-782527033",
    ["Amphibian"] = "Bagehesaurus:1952162803,Ophthacerapsis:-676392169,Gorgosuchus:1148247156,Skoolasaurus:1564722760,Ostaposaurus:-175221467,Koolasaurus:51859746,Nundagosaurus:-704664302,Diplotator:1973217715",
    ["Acuatics"] = "Dunkleosaurus:613996072,Megarchelion:785006804,Xinathodon:77664121,Gillirhynchops:1459515785,Leptostega:-798039628,Hynecoprion:-75947127,Liosichtodon:1397156379,Geolasmosaurus:1046841848,Dakoderma:1240872332",
    ["Cenozoic"] = "Sah Panthera:-1202757183,Rhinoprotodon:-1265948185,Smithetoceras:-2078662216,Mammotherium:-1051584817,Indricoceros:1734888078,Entelorhacos:756797681,Dilophoboa:-1269895908,Andrewtherium:1028936594,Archaeophicyon:-2080931006,Megistocurus:-1173248534"
},
["Super Hybrids 🧬💪"] = "Compsoraptor:1693196637,Indoraptor Gen 2:-959655851,Indoraptor:883871771,Spinotasuchus:673899032,Dimetrocarnus:-1737804847,Skoonasaurus:1869980874,Spinotops:250860212,Gigakylocephalus:751034065,Monostegotops:-1994092941,Quetzaljara:-1408411774,Tapejalocephalus:-1018223924,Pelecachtylus:-716312085,Megalocevia:-214093024,Diplosuchus:-336036848,Hydraboa:-1054185433,Mammolania(❌️):-7671652199"
}

-- ==================== CORE SETUP & PARSERS ====================
local cache = {}
local function parseList(str)
    if cache[str] then return cache[str] end
    local list = {}
    for entry in str:gmatch("[^,]+") do
        local n, i = entry:match("^(.-):(%-?%d+)$")
        if n then list[#list+1] = {name = n, id = tonumber(i)} end
    end
    cache[str] = list
    return list
end

-- Asset Categories
local biomeCategories = {"Carnivores 🍖", "Herbivores 🌿", "Pterosaurs 🕊️", "Amphibians 🐊", "Surfaces 🌊", "Reef 🐚", "Cave ⛰️", "Snow ❄️", "Savannah 🌾", "Cavern 🏔️", "Hybrids 🧬", "Super Hybrids 🧬💪"}
local decoCategories = {"Decorations (Common) 🌴", "Decorations (VIP) 🌴", "Decorations (Limited) 🌴", "Decorations (Boss) 🌴", "Decorations (Gold Boss) 🌴"}
local bldgCategories = {"Buildings (Common) 🏢", "Buildings (VIP) 🏢"}

local function hideGG() pcall(function() gg.setVisible(false) end) end
local function showGG() pcall(function() gg.setVisible(true) end) end

-- ==================== TRADE EDITOR ====================
local function runTradeEditor()
    local ci = gg.prompt({"💰 Enter your CURRENT Coins:"}, {""}, {"number"})
    if not ci then return end
    local coinStr = tostring(ci[1])

    hideGG()
    gg.clearResults()
    gg.clearList()
    gg.setRanges(gg.REGION_C_ALLOC)
    gg.searchNumber(coinStr .. ";5:5", gg.TYPE_DWORD)

    if gg.getResultsCount() == 0 then
        showGG()
        gg.alert("❌ ERROR: Coins not found.\nMake sure the trade menu is open and you typed the exact amount.")
        return
    end

    local startAddr = gg.getResults(1)[1].address
    local coinAddr = startAddr
    local probes = {}
    for i = 0, 4 do probes[#probes+1] = {address = startAddr + i*4, flags = gg.TYPE_DWORD} end
    for _, v in ipairs(gg.getValues(probes)) do
        if tostring(v.value) == coinStr then coinAddr = v.address; break end
    end

    -- 🔥 INSTANTLY CHANGE TRADE COST TO 1
    gg.setValues({{address = coinAddr, flags = gg.TYPE_DWORD, value = "1"}})

    gg.clearResults()
    gg.clearList()
    showGG()
    gg.toast("✅ Trade cost forced to 1!")

    local targets = {
        {address = coinAddr + 8,  flags = gg.TYPE_DWORD}, -- Trade Type
        {address = coinAddr + 12, flags = gg.TYPE_DWORD}, -- Amount
        {address = coinAddr + 16, flags = gg.TYPE_DWORD}  -- Asset ID
    }

    while true do
        local cv = gg.getValues(targets)
        local choice = gg.choice({
            "📌 CURRENT TRADE DATA:",
            "   • Type: [" .. cv[1].value .. "]",
            "   • Amount: [" .. cv[2].value .. "]",
            "   • Asset ID: [" .. cv[3].value .. "]",
            "--------------------------------------------------",
            "➤ 1. Edit Trade Type",
            "➤ 2. Edit Trade Amount",
            "➤ 3. Open Asset Editor",
            "➤ 4. Back to Main Menu"
        }, nil, "💼 CUSTOM TRADE EDITOR")

        if not choice or choice == 9 then break end

        if choice == 8 then
            -- ASSET EDITOR SUB-MENU
            local ac = gg.choice({
                "🦖 1. Dinosaurs",
                "🧬 2. Mods (Passives)",
                "🌴 3. Decorations",
                "🏢 4. Buildings",
                "🧪 5. S-DNA",
                "⬅️ 6. Back"
            }, nil, "📦 ASSET EDITOR")

            if ac == 1 then
                local bc = gg.choice(biomeCategories, nil, "Select Dino Biome:")
                if bc then
                    local biome = biomeCategories[bc]
                    local biomeData = dinoDB[biome]
                    local selectedDino = nil

                    -- Check if this biome has sub-categories (table) or is flat (string)
                    if type(biomeData) == "table" then
                        local subNames = {}
                        for k in pairs(biomeData) do table.insert(subNames, k) end
                        table.sort(subNames)
                        
                        local sc = gg.choice(subNames, nil, "Select Category inside " .. biome)
                        if sc then
                            local list = parseList(biomeData[subNames[sc]])
                            local names = {}
                            for _, d in ipairs(list) do names[#names+1] = d.name end
                            
                            local dc = gg.choice(names, nil, subNames[sc])
                            if dc then selectedDino = list[dc] end
                        end
                    else
                        -- Flat category (like Super Hybrids)
                        local list = parseList(biomeData)
                        local names = {}
                        for _, d in ipairs(list) do names[#names+1] = d.name end
                        
                        local dc = gg.choice(names, nil, biome)
                        if dc then selectedDino = list[dc] end
                    end

                    if selectedDino then
                        gg.setValues({{address = targets[3].address, flags = gg.TYPE_DWORD, value = tostring(selectedDino.id)}})
                        gg.toast("✅ Spawned: " .. selectedDino.name)
                    end
                end
                
            elseif ac == 2 then
                local list = parseList(rawDB["Mods 🧬"])
                local names = {}
                for _, d in ipairs(list) do names[#names+1] = d.name end
                local dc = gg.choice(names, nil, "Select Mod")
                if dc then
                    gg.setValues({{address = targets[3].address, flags = gg.TYPE_DWORD, value = tostring(list[dc].id)}})
                    gg.toast("✅ Spawned: " .. list[dc].name)
                end
            elseif ac == 3 then
                local catChoice = gg.choice(decoCategories, nil, "Select Decoration Type:")
                if catChoice then
                    local cat = decoCategories[catChoice]
                    local list = parseList(rawDB[cat])
                    local names = {}
                    for _, d in ipairs(list) do names[#names+1] = d.name end
                    local dc = gg.choice(names, nil, cat)
                    if dc then
                        gg.setValues({{address = targets[3].address, flags = gg.TYPE_DWORD, value = tostring(list[dc].id)}})
                        gg.toast("✅ Spawned: " .. list[dc].name)
                    end
                end
            elseif ac == 4 then
                local catChoice = gg.choice(bldgCategories, nil, "Select Building Type:")
                if catChoice then
                    local cat = bldgCategories[catChoice]
                    local list = parseList(rawDB[cat])
                    local names = {}
                    for _, d in ipairs(list) do names[#names+1] = d.name end
                    local dc = gg.choice(names, nil, cat)
                    if dc then
                        gg.setValues({{address = targets[3].address, flags = gg.TYPE_DWORD, value = tostring(list[dc].id)}})
                        gg.toast("✅ Spawned: " .. list[dc].name)
                    end
                end
            elseif ac == 5 then
                local list = parseList(rawDB["S-DNA 🧪"])
                local names = {}
                for _, d in ipairs(list) do names[#names+1] = d.name end
                local dc = gg.choice(names, nil, "Select S-DNA")
                if dc then
                    gg.setValues({{address = targets[3].address, flags = gg.TYPE_DWORD, value = tostring(list[dc].id)}})
                    gg.toast("✅ Spawned: " .. list[dc].name)
                end
            end

        elseif choice == 6 then
            local typeMenu = {
                "🦖 0. Dinosaurs", "🏢 1. Buildings", "🌴 2. Decorations",
                "🧬 3. DNA", "🍖 4. Food / Meat", "💰 5. Coins",
                "💵 6. Cash", "💎 7. Loyalty Points", "👑 8. Boss DNA",
                "🟡 9. Amber", "💠 10. Shards", "🧬 11. Mods", "🧪 12. S-DNA"
            }
            local tc = gg.choice(typeMenu, nil, "Select Trade Type:")
            if tc then
                local newTypeVal = tc - 1
                gg.setValues({{address = targets[1].address, flags = gg.TYPE_DWORD, value = tostring(newTypeVal)}})
                gg.toast("✅ Type set to: " .. typeMenu[tc]:sub(5))
            end

        elseif choice == 7 then
            local amountMenu = {"1 (Normal)", "99", "112", "99,999,999 (MAX)"}
            local ac = gg.choice(amountMenu, nil, "Select Trade Amount:")
            if ac then
                local newAmt = (ac == 4) and "99999999" or (ac == 1 and "1" or (ac == 2 and "99" or "112"))
                gg.setValues({{address = targets[2].address, flags = gg.TYPE_DWORD, value = newAmt}})
                gg.toast("✅ Amount set to: " .. amountMenu[ac])
            end
        end
    end
end

-- ==================== STAT CHANGER ====================
local function runStatChanger()
    local input = gg.prompt(
        {"🦖 Enter Dino Level:", "❤️ Enter Dino Health (HP):"}, 
        {"", ""}, 
        {"number", "number"}
    )
    if not input then return end
    
    local L = tostring(input[1])
    local H = tostring(input[2])

    if L == "" or H == "" or not tonumber(L) or not tonumber(H) then
        gg.alert("❌ ERROR: Invalid input.\nPlease enter valid numbers for both Level and HP.")
        return
    end

    hideGG()
    gg.clearResults()
    gg.clearList()
    gg.setRanges(gg.REGION_C_ALLOC)
    gg.searchNumber("0;" .. L .. ";" .. H .. "::17", gg.TYPE_DWORD)

    local n = gg.getResultsCount()
    if n == 0 then
        showGG()
        gg.alert("❌ ERROR: No results found for Level " .. L .. " and HP " .. H)
        return
    end

    local results = gg.getResults(n)
    gg.clearResults()
    gg.clearList()

    local probes, owner = {}, {}
    for ri, r in ipairs(results) do
        for off = 0, 20, 4 do
            probes[#probes+1] = {address = r.address + off, flags = gg.TYPE_DWORD}
            owner[#owner+1] = ri
        end
    end
    local pv = gg.getValues(probes)

    local hpAddr = {}
    for i, v in ipairs(pv) do
        local ri = owner[i]
        if not hpAddr[ri] and tostring(v.value) == H then hpAddr[ri] = v.address end
    end

    local preProbes, hpList = {}, {}
    for ri = 1, n do
        if hpAddr[ri] then
            hpList[#hpList+1] = hpAddr[ri]
            preProbes[#preProbes+1] = {address = hpAddr[ri] - 16, flags = gg.TYPE_DWORD}
            preProbes[#preProbes+1] = {address = hpAddr[ri] - 12, flags = gg.TYPE_DWORD}
        end
    end

    local edits = {}
    if #preProbes > 0 then
        local prv = gg.getValues(preProbes)
        for i = 1, #hpList do
            local p0, p1 = prv[(i-1)*2 + 1], prv[(i-1)*2 + 2]
            if tostring(p0.value) == "0" and tostring(p1.value) == "1" then
                edits[#edits+1] = {address = p0.address, flags = gg.TYPE_DWORD, value = "3"}
                edits[#edits+1] = {address = p1.address, flags = gg.TYPE_DWORD, value = "10"}
            end
        end
    end

    if #edits > 0 then
        gg.setValues(edits)
        showGG()
        gg.toast("✅ SUCCESS! " .. (#edits / 2) .. " dino(s) modified.")
    else
        showGG()
        gg.alert("⚠️ Found HP, but couldn't locate the exact stat structure above it.")
    end
end

-- ==================== MAIN MENU ====================
local function main()
    while true do
        local c = gg.choice({
            "💼 1. Custom Trade & Asset Editor",
            "🩺 2. Dino Stat Changer (Level/HP)",
            "❌ 3. Exit Script",
            "--------------------------------------------------",
            "🛡️ Status: Stealth Mode Active"
        }, nil, "🦖 JURASSIC WORLD: ULTIMATE EDITOR 🦖")

        if c == 1 then 
            runTradeEditor()
        elseif c == 2 then 
            runStatChanger()
        else 
            gg.clearResults()
            gg.clearList()
            gg.toast("Script Closed. History Cleared.")
            break 
        end
    end
end

main()