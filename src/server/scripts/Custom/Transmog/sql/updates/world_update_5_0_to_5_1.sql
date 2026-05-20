SET
@Entry = 190010,
@Name = "EVO-WOW";

REPLACE INTO `creature_template`(`entry`, `modelid1`, `modelid2`, `name`, `subname`, `IconName`, `gossip_menu_id`, `minlevel`, `maxlevel`, `exp`, `faction`, `npcflag`, `scale`, `rank`, `dmgschool`, `BaseAttackTime`, `RangeAttackTime`, `unit_class`, `unit_flags`, `type`, `type_flags`, `lootid`, `pickpocketloot`, `skinloot`, `AIName`, `MovementType`, `HoverHeight`, `HealthModifier`, `ManaModifier`, `ArmorModifier`, `RacialLeader`, `movementId`, `RegenHealth`, `mechanic_immune_mask`, `flags_extra`, `ScriptName`, `VerifiedBuild`) VALUES 
(@Entry,19646,0,@Name,"Transmogrifier",NULL,0,80,80,2,35,1,1,0,0,2000,0,1,0,7,0,0,0,0,'',0,1,1,1,1,0,0,1,0,0,'Creature_Transmogrify',0)
