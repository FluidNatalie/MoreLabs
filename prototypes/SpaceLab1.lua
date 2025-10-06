data:extend(
    {{
        type = "lab",
        name = "SpaceLab1",
        icon = "__MoreLabs__/graphics/SpaceLab1.png",
        collision_box = {{-1.5, -1.5}, {1.5, 1.5}},
        selection_box = {{-1.5, -1.5}, {1.5, 1.5}},
        energy_usage = "69kW",
        energy_source = {
            type = "electric",
            usage_priority = "secondary-input",
            drain = "1kW",
          },
        inputs = {"automation-science-pack", "logistic-science-pack", "chemical-science-pack", "military-science-pack", "production-science-pack", "utility-science-pack", "space-science-pack"},
        researching_speed = 1.1,
        module_slots = 3,
        surface_conditions = mods["planet-muluna"] and {
            {property="pressure", min=0, max=100},
            {property="magnetic-field", min=0, max=1}, -- muluna but not cerys
          } or {{property="pressure", min=0, max=0}},
    }}
)

-- add graphics
-- add the fluid requirement