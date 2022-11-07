 --NGraphics changes
NDefines.NGraphics.CITY_SPRAWL_SHRINK_DISTANCE = 90.0			-- from 150p0
NDefines.NGraphics.CITY_SPRAWL_DRAW_DISTANCE = 120.0			-- from 200p0
NDefines.NGraphics.BORDER_WIDTH = 0.8			-- from 1p5
--Chocolate copied from BT, see how this holds out. 
NDefines.NCountry.REVOLT_SIZE_BASE = 2			-- BTAddOn changed from 4   the many new provinces were causing rebellions to be somwhat OPed   so Im reducing the base size
NDefines.NReligion.MAX_CHRISTIAN_RELIGIOUS_CENTERS = 5			-- BTAddOn changed from 3   Compensating for more provinces and more tags   Ive seen too many games with only 3 protestant and reformed countries because all CoR hit in the same area   Apparently doesnt work leaving it anyway
NDefines.NReligion.MAX_RELIGIOUS_CENTER_SPREAD_DISTANCE = 120			-- BTAddOn changed from 150   this was way too far for CoRs to be spreading   There are more CoRs now so the range can be reduced   Apparently CoR capped at 3 so changing this back to 120
 --NGraphics changes
NDefines.NGraphics.PORT_SHIP_OFFSET = 1.0			-- from 2p0
NDefines.NGraphics.SHIP_IN_PORT_SCALE = 0.5			-- from 0p25
NDefines.NGraphics.CAPITAL_INDICATOR_HEIGHT = 3.3			-- from 5p8
NDefines.NGraphics.CAPITAL_INDICATOR_HEIGHT_SCALE = 170.0			-- from 140p0

--NFrontend Changes
NDefines.NFrontend.CAMERA_MIN_DIST_FOR_ROTATE = 400.0			-- from 800p0
NDefines.NFrontend.CAMERA_MIN_HEIGHT = 40.0			-- from 50p0
NDefines.NFrontend.CAMERA_MAX_HEIGHT = 3750.0			-- from 3000p0