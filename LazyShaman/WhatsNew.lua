-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.3.0", changes = {
        "The options page has a new look: a title band, a switch for each setting and teal buttons.",
        "Fully quit and restart the game after updating (there is a new file).",
    } },
    { version = "0.2.0", changes = {
        "Merry Christmas!",
        "The shaman panel now folds into the left edge of the screen behind a slim tab. Point at the tab and it slides out; right-click the tab to keep it out; drag the tab to move it up or down. In a fight it opens and shuts at once, and the totem warnings carry on while it is away.",
    } },
    { version = "0.1.5", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "One What's new window for all of my addons. After an update it opens by itself and lists every addon you have installed, each with its logo. Open it any time with /ls new.",
        "A shout out to the guild Leave it to Cleaver.",
    } },
    { version = "0.1.4", changes = {
        "Fully restart the game after updating.",
        "After an update, what changed is shown in chat, once.",
    } },
    { version = "0.1.3", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "/ls debug: prints your version and any errors from the addon since you logged in, ready to screenshot for a bug report.",
    } },
    { version = "0.1.2", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "Version line in the settings: shows which version is running and whether a newer one has been seen. An addon cannot look it up online, so it learns of a newer version from players in your group or guild who run one, and says so in chat once.",
    } },
    { version = "0.1.1", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "A new look: the shaman windows, buttons and close buttons use the same navy and gold style as Forever Lazy.",
    } },
    { version = "0.1.0", changes = {
        "First release: Forever Lazy's shaman helpers as an addon of their own.",
        "Totem bar with timers, pop-out totem menus, Solo, Dungeon and Healing sets, a drop-the-set button and key, and totem recall",
        "Out of range warning, weapon buff and shield buttons, ankh count, cure buttons, Purge mark and Ghost Wolf reminder",
        "A settings page under Options, AddOns",
    } },
}
