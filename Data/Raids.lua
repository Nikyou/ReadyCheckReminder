-- expansion > season > raid > boss. names come from the journal
--
-- raid:
--   key
--   instanceID         8th return of GetInstanceInfo()
--   journalInstanceID  EJ instance ID, for the raid name
--   uiMapID            only needed to look up the EJ instance when journalInstanceID is nil
-- boss:
--   key                reminders are saved under this, don't rename
--   areaID             boss room subzone, compared via C_Map.GetAreaInfo. nil = not known yet, a ready check
--                      only finds the boss when it's alone in its raid
--   encounterID        dungeon encounter ID (ENCOUNTER_START, NSRT personal notes)
--   journalEncounterID EJ encounter ID for the name; nil = looked up by encounterID at runtime
--   icon               texture path or file ID next to the boss name, nil = question mark
--
local _, ns = ...

ns.Raids = {
    {
        key = "midnight",
        expansionID = 11, -- EXPANSION_NAME11
        seasons = {
            {
                key = "midnight_s2",
                season = 2,
                raids = {
                    {
                        key = "venomous_abyss",
                        instanceID = 3004,
                        journalInstanceID = 1320,
                        uiMapID = 2606,
                        bosses = {
                            {
                                key = "nekzali_the_soulcoiler",
                                areaID = 17680,
                                encounterID = 3470,
                                journalEncounterID = 2888,
                                icon = 7966621,
                            },
                            {
                                key = "entombed_sentinels",
                                areaID = 17688,
                                encounterID = 3445,
                                journalEncounterID = 2874,
                                icon = 7966620,
                            },
                            {
                                key = "the_lost_explorers",
                                areaID = 17682,
                                encounterID = 3497,
                                journalEncounterID = 2894,
                                icon = 7966622,
                            },
                            {
                                key = "vashnik_the_malignant",
                                areaID = 17715,
                                encounterID = 3455,
                                journalEncounterID = 2882,
                                icon = 7966618,
                            }, {key = "sszorak", areaID = 17686, encounterID = 3420, journalEncounterID = 2871, icon = 7966619},
                            {
                                key = "the_twin_fangs",
                                areaID = 17681,
                                encounterID = 3421,
                                journalEncounterID = 2887,
                                icon = 7966623,
                            },
                            {
                                key = "the_coiled_altar",
                                areaID = 17701,
                                encounterID = 3429,
                                journalEncounterID = 2883,
                                icon = 7966625,
                            }, {key = "ulatek", areaID = 17702, encounterID = 3492, journalEncounterID = 2895, icon = 7966624},
                        },
                    }, {
                        key = "tidebound_grotto",
                        instanceID = 2987,
                        journalInstanceID = 1317,
                        uiMapID = 2632,
                        bosses = {
                            {
                                key = "nymrissa_wavecaller",
                                areaID = 16671,
                                encounterID = 3379,
                                journalEncounterID = 2849,
                                icon = 3012069,
                            },
                        },
                    }, {
                        key = "unbinding_of_kithix",
                        instanceID = 3095,
                        journalInstanceID = 1324,
                        bosses = {{key = "kithix", areaID = 17778, encounterID = 3513, journalEncounterID = 2896, icon = 8214194}},
                    },
                },
            }, {
                key = "midnight_s3",
                season = 3,
                raids = {
                    {
                        key = "worldcore",
                        instanceID = 3051,
                        journalInstanceID = 1327,
                        bosses = {
                            {key = "azhemoth", encounterID = 3540, journalEncounterID = 2902, icon = 8471829},
                            {key = "kethrezar_oblivions_grasp", encounterID = 3541, journalEncounterID = 2903, icon = 8471840},
                            {key = "forgewatcher_eccutus", encounterID = 3542, journalEncounterID = 2904, icon = 8471831},
                            {key = "vixilath", encounterID = 3543, journalEncounterID = 2905, icon = 8471842},
                            {key = "gemellus_prime", encounterID = 3545, journalEncounterID = 2907, icon = 8471839},
                            {key = "the_oracle", encounterID = 3544, journalEncounterID = 2906, icon = 8471841},
                            {key = "echo_of_archaedas", encounterID = 3546, journalEncounterID = 2908, icon = 8471830},
                            {key = "xalatath", encounterID = 3547, journalEncounterID = 2909, icon = 8593048},
                        },
                    }, {
                        key = "gearhold",
                        instanceID = 3086,
                        journalInstanceID = 1328,
                        bosses = {{key = "noctinaxx", encounterID = 3549, journalEncounterID = 2910, icon = 8471828}},
                    },
                },
            },
        },
    },
}
