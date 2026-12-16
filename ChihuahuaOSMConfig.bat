@echo off

set Source_Server=http://overpass.openstreetmap.ru/cgi/xapi_meta?
rem http://www.overpass-api.de/api/xapi_meta?
rem http://overpass.openstreetmap.ru/cgi/status STATUS
rem https://overpass.kumi.systems/api/xapi_meta?
rem https://overpass-api.de/api/map?bbox=-106.8736,28.2790,-105.2943,29.0358
rem https://api.openstreetmap.org/api/0.6/map?bbox=
rem %5B [ %5D ]
rem http://www.informationfreeway.org/api/0.6/*%5Bname=Sylt%5D
set osm_temp=%Home_DIR%osm-temp\
echo osm_temp 			%osm_temp%
set osmconvert=%Home_DIR%osmconvert64-0.8.8p.exe
echo osmconvert 			%osmconvert%
set split_DIR=%Home_DIR%splitter-r654\
echo split_DIR 			%split_DIR%
rem set max-nodes=2400000 10 areas
rem set max_nodes=1600000 15 areas
rem set max_nodes=1200000 20 areas
set max_nodes=1000000
echo split max nodes			%max_nodes%
rem set max_areas=2048 
set max_areas=512
echo split max areas			%max_areas%
set mkgmap_DIR=%Home_DIR%mkgmap-r4924\
echo mkgmap_DIR 			%mkgmap_DIR% 
set draw_priority=15
echo draw priority 			%draw_priority% 
set max_jobs=5
echo max jobs 			%max_jobs% 
set DEM_DIR=%Home_DIR%dem\
rem set DEM_DIR=%Home_DIR%JAXA\dem\
echo DEM_DIR 			%DEM_DIR%
set input_DIR=%Home_DIR%input\
echo input_DIR 			%input_DIR%
set gmt="C:\Program Files (x86)\GMapTool\gmt\gmt.exe"
echo gmt 				%gmt%
set plainname=ChihuahuaOSMPlain
echo plainname 			%plainname%
set plain=c:\temp\%plainname%
echo plain 				%plain%
set fullname=ChihuahuaOSM
echo fullname 			%fullname%
set full=c:\temp\%fullname%
echo full 				%full%
set curves=C:\temp\DirectChihuahuaOSM\JAXA\CurvasNivel1
echo curves				%curves%
set map_style=%Home_DIR%styles\default
echo map_style			%map_style%
set geonames_file=cities15000.zip
echo geonames_file			%geonames_file%
set family_id1=6775
echo family_id1			%family_id1%
set family_id2=6776
echo family_id2			%family_id2%
set typ_file=C:\temp\DirectChihuahuaOSM\typ-files\ChihuOSM.TYP
echo typ_file			%typ_file%
set road_name_config=%Home_DIR%styles\default\roadNameConfig.txt
echo road_name_config		%road_name_config%
set basecamp_tiles=C:\Users\fhernandez7\AppData\Local\Garmin\BaseCamp\TileCache
echo basecamp_tiles			%basecamp_tiles%
set mapidfull=24740001
echo mapidfull			%mapidfull%
set mapidplain=99999999
echo mapidplain			%mapidplain%
set maposm=Chihuahua.osm
echo maposm				%maposm%
set codeplain=24741887
echo codeplain			%codeplain%
set codefull=99999999
echo codefull			%codefull%
set Img_DIR=%Home_DIR%img-%fullname%\
echo Img_DIR 			%Img_DIR%
set Split_temp_DIR=%Home_DIR%split-temp-%fullname%\
echo Split_temp_DIR			%Split_temp_DIR%