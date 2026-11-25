EESchema Schematic File Version 2
LIBS:power
LIBS:device
LIBS:transistors
LIBS:conn
LIBS:linear
LIBS:regul
LIBS:74xx
LIBS:cmos4000
LIBS:adc-dac
LIBS:memory
LIBS:xilinx
LIBS:microcontrollers
LIBS:dsp
LIBS:microchip
LIBS:analog_switches
LIBS:motorola
LIBS:texas
LIBS:intel
LIBS:audio
LIBS:interface
LIBS:digital-audio
LIBS:philips
LIBS:display
LIBS:cypress
LIBS:siliconi
LIBS:opto
LIBS:atmel
LIBS:contrib
LIBS:valves
LIBS:TPS73633
LIBS:xbee
LIBS:usb_otg
LIBS:serialbase-cache
EELAYER 26 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title "Serialbase"
Date ""
Rev ""
Comp "www.sensorsunleashed.com"
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L GND #PWR01
U 1 1 5908D79F
P 1650 2100
F 0 "#PWR01" H 1650 1850 50  0001 C CNN
F 1 "GND" H 1655 1927 50  0000 C CNN
F 2 "" H 1650 2100 50  0001 C CNN
F 3 "" H 1650 2100 50  0001 C CNN
	1    1650 2100
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR02
U 1 1 5908D866
P 2150 2100
F 0 "#PWR02" H 2150 1850 50  0001 C CNN
F 1 "GND" H 2155 1927 50  0000 C CNN
F 2 "" H 2150 2100 50  0001 C CNN
F 3 "" H 2150 2100 50  0001 C CNN
	1    2150 2100
	1    0    0    -1  
$EndComp
$Comp
L R R2
U 1 1 5908D8B8
P 2500 1450
F 0 "R2" V 2400 1450 50  0000 C CNN
F 1 "33R" V 2500 1450 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 2430 1450 50  0001 C CNN
F 3 "http://www.yageo.com/documents/recent/PYu-RC_Group_51_RoHS_L_7.pdf" H 2500 1450 50  0001 C CNN
F 4 "±1% 0.125W, 1/8W" H 2500 1450 60  0001 C CNN "Characteristics"
F 5 "RES SMD 33 OHM 1% 1/8W 0805" H 2500 1450 60  0001 C CNN "Description"
F 6 "0805" H 2500 1450 60  0001 C CNN "Package ID"
F 7 "Digikey" H 2500 1450 60  0001 C CNN "Supplier"
F 8 "Yageo" H 2500 1450 60  0001 C CNN "Manufacturer Name"
F 9 "RC0805FR-0733RL" H 2500 1450 60  0001 C CNN "Manufacturer Part Number"
F 10 "311-33.0CRCT-ND" H 2500 1450 60  0001 C CNN "Supplier Order number"
	1    2500 1450
	0    1    1    0   
$EndComp
$Comp
L C_Small C1
U 1 1 5908D9AA
P 2850 1850
F 0 "C1" H 2700 1900 50  0000 L CNN
F 1 "47pF" H 2600 1800 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 2850 1850 50  0001 C CNN
F 3 "http://search.murata.co.jp/Ceramy/image/img/A01X/G101/ENG/GQM2195C1H470JB01-01.pdf" H 2850 1850 50  0001 C CNN
F 4 "±5% 50V Ceramic Capacitor C0G, NP0 0805 (2012 Metric)" H 2850 1850 60  0001 C CNN "Characteristics"
F 5 "CAP CER 47PF 50V C0G/NP0 0805" H 2850 1850 60  0001 C CNN "Description"
F 6 "0805" H 2850 1850 60  0001 C CNN "Package ID"
F 7 "Digikey" H 2850 1850 60  0001 C CNN "Supplier"
F 8 "Samsung Electro-Mechanics America, Inc." H 2850 1850 60  0001 C CNN "Manufacturer Name"
F 9 "CL21C470JBANNNC" H 2850 1850 60  0001 C CNN "Manufacturer Part Number"
F 10 "1276-1156-1-ND" H 2850 1850 60  0001 C CNN "Supplier Order number"
	1    2850 1850
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR03
U 1 1 5908DAF0
P 2850 2100
F 0 "#PWR03" H 2850 1850 50  0001 C CNN
F 1 "GND" H 2855 1927 50  0000 C CNN
F 2 "" H 2850 2100 50  0001 C CNN
F 3 "" H 2850 2100 50  0001 C CNN
	1    2850 2100
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR04
U 1 1 5908DB1D
P 3100 2100
F 0 "#PWR04" H 3100 1850 50  0001 C CNN
F 1 "GND" H 3105 1927 50  0000 C CNN
F 2 "" H 3100 2100 50  0001 C CNN
F 3 "" H 3100 2100 50  0001 C CNN
	1    3100 2100
	1    0    0    -1  
$EndComp
$Comp
L R R1
U 1 1 5908DCC6
P 2500 1250
F 0 "R1" V 2400 1250 50  0000 C CNN
F 1 "1.5k" V 2500 1250 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 2430 1250 50  0001 C CNN
F 3 "http://www.yageo.com/documents/recent/PYu-RC_Group_51_RoHS_L_7.pdf" H 2500 1250 50  0001 C CNN
F 4 "±1% 0.125W, 1/8W" H 2500 1250 60  0001 C CNN "Characteristics"
F 5 "RES SMD 1.5K OHM 1% 1/8W 0805" H 2500 1250 60  0001 C CNN "Description"
F 6 "0805" H 2500 1250 60  0001 C CNN "Package ID"
F 7 "Digikey" H 2500 1250 60  0001 C CNN "Supplier"
F 8 "Yageo" H 2500 1250 60  0001 C CNN "Manufacturer Name"
F 9 "RC0805FR-071K5L" H 2500 1250 60  0001 C CNN "Manufacturer Part Number"
F 10 "311-1.50KCRTR-ND" H 2500 1250 60  0001 C CNN "Supplier Order number"
	1    2500 1250
	0    1    1    0   
$EndComp
$Comp
L TPS73633 U1
U 1 1 590A08FD
P 5000 1150
F 0 "U1" H 5350 1500 50  0000 C CNN
F 1 "TPS73633" H 4750 1500 50  0000 C CNN
F 2 "TO_SOT_Packages_SMD:SOT-23-5" H 0   0   50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tps736.pdf" H 0   0   50  0001 C CNN
F 4 "IC REG LDO 3.3V 0.4A SOT23-5" H 5000 1150 60  0001 C CNN "Characteristics"
F 5 "Linear Voltage Regulator IC Positive Fixed Output 3.3V 400mA SOT-23-5" H 5000 1150 60  0001 C CNN "Description"
F 6 "Digikey" H 5000 1150 60  0001 C CNN "Supplier"
F 7 "Texas Instruments" H 5000 1150 60  0001 C CNN "Manufacturer Name"
F 8 "TPS73633DBVR" H 5000 1150 60  0001 C CNN "Manufacturer Part Number"
F 9 "296-27064-1-ND" H 5000 1150 60  0001 C CNN "Supplier Order number"
	1    5000 1150
	1    0    0    -1  
$EndComp
$Comp
L C_Small C3
U 1 1 590A0A69
P 4000 1850
F 0 "C3" H 4100 1900 50  0000 L CNN
F 1 "1uF" H 4100 1800 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 4000 1850 50  0001 C CNN
F 3 "" H 4000 1850 50  0001 C CNN
F 4 "CAP CER 1UF 10V X7R 0805" H 4000 1850 60  0001 C CNN "Characteristics"
F 5 "1µF ±10% 10V Ceramic Capacitor X7R 0805 (2012 Metric)" H 4000 1850 60  0001 C CNN "Description"
F 6 "Digikey" H 4000 1850 60  0001 C CNN "Supplier"
F 7 "Murata Electronics North America" H 4000 1850 60  0001 C CNN "Manufacturer Name"
F 8 "GRM21BR71A105KA01K" H 4000 1850 60  0001 C CNN "Manufacturer Part Number"
F 9 "490-11595-2-ND" H 4000 1850 60  0001 C CNN "Supplier Order number"
	1    4000 1850
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR05
U 1 1 590A0AC0
P 4000 2100
F 0 "#PWR05" H 4000 1850 50  0001 C CNN
F 1 "GND" H 4005 1927 50  0000 C CNN
F 2 "" H 4000 2100 50  0001 C CNN
F 3 "" H 4000 2100 50  0001 C CNN
	1    4000 2100
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR06
U 1 1 590A0B23
P 4250 2100
F 0 "#PWR06" H 4250 1850 50  0001 C CNN
F 1 "GND" H 4255 1927 50  0000 C CNN
F 2 "" H 4250 2100 50  0001 C CNN
F 3 "" H 4250 2100 50  0001 C CNN
	1    4250 2100
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR07
U 1 1 590A0C53
P 5900 2150
F 0 "#PWR07" H 5900 1900 50  0001 C CNN
F 1 "GND" H 5905 1977 50  0000 C CNN
F 2 "" H 5900 2150 50  0001 C CNN
F 3 "" H 5900 2150 50  0001 C CNN
	1    5900 2150
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR08
U 1 1 590A0C74
P 6300 2150
F 0 "#PWR08" H 6300 1900 50  0001 C CNN
F 1 "GND" H 6305 1977 50  0000 C CNN
F 2 "" H 6300 2150 50  0001 C CNN
F 3 "" H 6300 2150 50  0001 C CNN
	1    6300 2150
	1    0    0    -1  
$EndComp
$Comp
L LED D1
U 1 1 590A1074
P 6700 1800
F 0 "D1" V 6738 1683 50  0000 R CNN
F 1 "Green" V 6647 1683 50  0000 R CNN
F 2 "LEDs:LED_0805" H 6700 1800 50  0001 C CNN
F 3 "https://www.digikey.com/products/en/optoelectronics/led-indication-discrete/105" H 6700 1800 50  0001 C CNN
F 4 "LED GREEN CLEAR" H 6700 1800 60  0001 C CNN "Characteristics"
F 5 "Green 569nm LED Indication - Discrete 2.1V" H 6700 1800 60  0001 C CNN "Description"
F 6 "0805" H 6700 1800 60  0001 C CNN "Package ID"
F 7 "Digikey" H 6700 1800 60  0001 C CNN "Supplier"
F 8 "Lite-On Inc." H 6700 1800 60  0001 C CNN "Manufacturer Name"
F 9 "LTST-C171GKT" H 6700 1800 60  0001 C CNN "Manufacturer Part Number"
F 10 "160-1423-1-ND" H 6700 1800 60  0001 C CNN "Supplier Order number"
	1    6700 1800
	0    -1   -1   0   
$EndComp
$Comp
L R R3
U 1 1 590A1166
P 6700 1450
F 0 "R3" H 6550 1500 50  0000 L CNN
F 1 "1k" H 6500 1400 50  0000 L CNN
F 2 "Resistors_SMD:R_0805" V 6630 1450 50  0001 C CNN
F 3 "http://www.yageo.com/documents/recent/PYu-RC_Group_51_RoHS_L_7.pdf" H 6700 1450 50  0001 C CNN
F 4 "RES SMD 1K OHM 5% 1/8W 0805" H 6700 1450 60  0001 C CNN "Characteristics"
F 5 "1k Ohm ±5% 0.125W, 1/8W Chip Resistor 0805 (2012 Metric) Moisture Resistant Thick Film" H 6700 1450 60  0001 C CNN "Description"
F 6 "0805" H 6700 1450 60  0001 C CNN "Package ID"
F 7 "Digikey" H 6700 1450 60  0001 C CNN "Supplier"
F 8 "Yageo" H 6700 1450 60  0001 C CNN "Manufacturer Name"
F 9 "RC0805JR-071KL" H 6700 1450 60  0001 C CNN "Manufacturer Part Number"
F 10 "311-1.0KARCT-ND" H 6700 1450 60  0001 C CNN "Supplier Order number"
	1    6700 1450
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR09
U 1 1 590A12C6
P 6700 2150
F 0 "#PWR09" H 6700 1900 50  0001 C CNN
F 1 "GND" H 6705 1977 50  0000 C CNN
F 2 "" H 6700 2150 50  0001 C CNN
F 3 "" H 6700 2150 50  0001 C CNN
	1    6700 2150
	1    0    0    -1  
$EndComp
$Comp
L XBEE_with_jtag J4
U 1 1 590A28B7
P 9200 1850
F 0 "J4" H 8950 2650 60  0000 C CNN
F 1 "XBEE_with_jtag" H 9200 2500 60  0000 C CNN
F 2 "SensorsUnleashed:XBEE-HEADER_with_JTAG_TOPMOUNT" H 9200 400 60  0001 C CNN
F 3 "" H -200 -150 60  0000 C CNN
	1    9200 1850
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR010
U 1 1 590A29F5
P 8350 2350
F 0 "#PWR010" H 8350 2100 50  0001 C CNN
F 1 "GND" H 8355 2177 50  0000 C CNN
F 2 "" H 8350 2350 50  0001 C CNN
F 3 "" H 8350 2350 50  0001 C CNN
	1    8350 2350
	1    0    0    -1  
$EndComp
Text GLabel 8300 2900 0    60   Input ~ 0
USB_SEL
Text GLabel 8300 2800 0    60   Input ~ 0
USB_N
Text GLabel 8300 2700 0    60   Input ~ 0
USB_P
$Comp
L GND #PWR011
U 1 1 590A2E9B
P 8400 3050
F 0 "#PWR011" H 8400 2800 50  0001 C CNN
F 1 "GND" H 8405 2877 50  0000 C CNN
F 2 "" H 8400 3050 50  0001 C CNN
F 3 "" H 8400 3050 50  0001 C CNN
	1    8400 3050
	1    0    0    -1  
$EndComp
$Comp
L CONN_01X02 J1
U 1 1 590A3C93
P 7500 950
F 0 "J1" V 7465 812 50  0000 R CNN
F 1 "Current sense" V 7600 1200 50  0000 R CNN
F 2 "Connect:PINHEAD1-2" H 7500 950 50  0001 C CNN
F 3 "https://cdn.harwin.com/pdfs/M20-999.pdf" H 7500 950 50  0001 C CNN
F 4 "SIL VERTICAL PC TAIL PIN HEADER" H 7500 950 60  0001 C CNN "Characteristics"
F 5 "2 Positions Header, Cuttable Connector 0.100\" (2.54mm) Through Hole Tin" H 7500 950 60  0001 C CNN "Description"
F 6 "Digikey" H 7500 950 60  0001 C CNN "Supplier"
F 7 "Harwin Inc." H 7500 950 60  0001 C CNN "Manufacturer Name"
F 8 "M20-9990246" H 7500 950 60  0001 C CNN "Manufacturer Part Number"
F 9 "952-2262-ND" H 7500 950 60  0001 C CNN "Supplier Order number"
	1    7500 950 
	0    -1   -1   0   
$EndComp
Text GLabel 3250 1250 2    60   Output ~ 0
USB_SEL
Text GLabel 3350 1450 2    60   Output ~ 0
USB_P
Text GLabel 3350 1550 2    60   Output ~ 0
USB_N
$Comp
L CONN_01X10 J5
U 1 1 590A7606
P 10400 1850
F 0 "J5" H 10350 2400 50  0000 L CNN
F 1 "Right Dgb header" V 10500 1550 50  0000 L CNN
F 2 "Pin_Headers:Pin_Header_Straight_1x10_Pitch2.00mm" H 10400 1850 50  0001 C CNN
F 3 "" H 10400 1850 50  0001 C CNN
F 4 "NM" H 10400 1850 60  0001 C CNN "Description"
	1    10400 1850
	1    0    0    -1  
$EndComp
$Comp
L CONN_01X10 J3
U 1 1 590A8064
P 8000 1850
F 0 "J3" H 7950 1250 50  0000 L CNN
F 1 "Left Dgb header" V 8100 1600 50  0000 L CNN
F 2 "Pin_Headers:Pin_Header_Straight_1x10_Pitch2.00mm" H 8000 1850 50  0001 C CNN
F 3 "" H 8000 1850 50  0001 C CNN
F 4 "NM" H 8000 1850 60  0001 C CNN "Description"
	1    8000 1850
	-1   0    0    -1  
$EndComp
$Comp
L CONN_02X05 J6
U 1 1 590A8FB9
P 9200 3850
F 0 "J6" H 9200 4265 50  0000 C CNN
F 1 "JTAG 10 pin" H 9200 4174 50  0000 C CNN
F 2 "Pin_Headers:Pin_Header_Straight_2x05_Pitch1.27mm" H 9200 2650 50  0001 C CNN
F 3 "" H 9200 2650 50  0001 C CNN
	1    9200 3850
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR012
U 1 1 590A9CCD
P 8800 4100
F 0 "#PWR012" H 8800 3850 50  0001 C CNN
F 1 "GND" H 8805 3927 50  0000 C CNN
F 2 "" H 8800 4100 50  0001 C CNN
F 3 "" H 8800 4100 50  0001 C CNN
	1    8800 4100
	1    0    0    -1  
$EndComp
Text GLabel 9600 3650 2    60   Output ~ 0
TMS
Text GLabel 10000 2600 2    60   Input ~ 0
TMS
Text GLabel 9600 3750 2    60   Output ~ 0
TCK
Text GLabel 10000 2700 2    60   Input ~ 0
TCK
Text GLabel 9600 3850 2    60   Output ~ 0
TDO
Text GLabel 10000 2800 2    60   Input ~ 0
TDO
Text GLabel 10000 2900 2    60   Input ~ 0
TDI
Text GLabel 10000 3000 2    60   Input ~ 0
RESET
Text GLabel 9600 3950 2    60   Output ~ 0
TDI
Text GLabel 9600 4050 2    60   Output ~ 0
RESET
NoConn ~ 8950 3950
Wire Wire Line
	1600 1850 1600 1900
Wire Wire Line
	1600 1900 1700 1900
Wire Wire Line
	1700 1900 1700 1850
Wire Wire Line
	1650 1900 1650 2100
Connection ~ 1650 1900
Wire Wire Line
	2000 1650 2150 1650
Wire Wire Line
	2150 1650 2150 1700
Wire Wire Line
	2150 2100 2150 2000
Wire Wire Line
	2000 1450 2350 1450
Wire Wire Line
	2000 1550 2350 1550
Wire Wire Line
	2650 1550 3350 1550
Wire Wire Line
	2850 1550 2850 1750
Wire Wire Line
	3100 1750 3100 1450
Wire Wire Line
	2650 1450 3350 1450
Wire Wire Line
	2850 1950 2850 2100
Wire Wire Line
	3100 1950 3100 2100
Wire Wire Line
	2350 1250 2250 1250
Wire Wire Line
	2250 1250 2250 1450
Connection ~ 2250 1450
Wire Wire Line
	2100 1050 4250 1050
Wire Wire Line
	4150 1050 4150 1250
Wire Wire Line
	4150 1250 4250 1250
Connection ~ 4150 1050
Wire Wire Line
	4000 1950 4000 2100
Wire Wire Line
	4000 1750 4000 1050
Connection ~ 4000 1050
Wire Wire Line
	4250 1150 4250 2100
Wire Wire Line
	5750 1250 5900 1250
Wire Wire Line
	5900 1250 5900 1750
Wire Wire Line
	5900 1950 5900 2150
Wire Wire Line
	5750 1150 7450 1150
Wire Wire Line
	6300 1950 6300 2150
Wire Wire Line
	6700 1150 6700 1300
Connection ~ 6300 1150
Wire Wire Line
	6700 1600 6700 1650
Wire Wire Line
	6700 2150 6700 1950
Wire Wire Line
	8300 2900 8450 2900
Wire Wire Line
	8300 2800 8450 2800
Wire Wire Line
	8450 2700 8300 2700
Wire Wire Line
	7200 2600 8450 2600
Wire Wire Line
	8400 3050 8400 3000
Wire Wire Line
	8400 3000 8450 3000
Wire Wire Line
	8350 2350 8350 2300
Wire Wire Line
	8200 2300 8450 2300
Connection ~ 6700 1150
Wire Wire Line
	7550 1150 8350 1150
Wire Wire Line
	2100 1250 2000 1250
Wire Wire Line
	2650 1250 3250 1250
Connection ~ 3100 1450
Connection ~ 2850 1550
Wire Wire Line
	9900 1400 10200 1400
Wire Wire Line
	9900 1500 10200 1500
Wire Wire Line
	9900 1600 10200 1600
Wire Wire Line
	9900 1700 10200 1700
Wire Wire Line
	9900 1800 10200 1800
Wire Wire Line
	9900 1900 10200 1900
Wire Wire Line
	9900 2000 10200 2000
Wire Wire Line
	9900 2100 10200 2100
Wire Wire Line
	9900 2200 10200 2200
Wire Wire Line
	9900 2300 10200 2300
Wire Wire Line
	8200 1400 8450 1400
Wire Wire Line
	8200 1500 8450 1500
Wire Wire Line
	8200 1600 8450 1600
Wire Wire Line
	8200 1700 8450 1700
Wire Wire Line
	8200 1800 8450 1800
Wire Wire Line
	8200 1900 8450 1900
Wire Wire Line
	8200 2000 8450 2000
Wire Wire Line
	8200 2100 8450 2100
Wire Wire Line
	8200 2200 8450 2200
Connection ~ 8350 2300
Wire Wire Line
	8350 1100 8350 1400
Connection ~ 8350 1400
Wire Wire Line
	7200 3650 8950 3650
Wire Wire Line
	8950 3750 8800 3750
Wire Wire Line
	8800 3750 8800 4100
Wire Wire Line
	8800 3850 8950 3850
Wire Wire Line
	8800 4050 8950 4050
Connection ~ 8800 3850
Connection ~ 8800 4050
Wire Wire Line
	9450 3650 9600 3650
Wire Wire Line
	10000 2600 9900 2600
Wire Wire Line
	9450 3750 9600 3750
Wire Wire Line
	9900 2700 10000 2700
Wire Wire Line
	9450 3850 9600 3850
Wire Wire Line
	9900 2800 10000 2800
Wire Wire Line
	9900 2900 10000 2900
Wire Wire Line
	9900 3000 10000 3000
Wire Wire Line
	9450 3950 9600 3950
Wire Wire Line
	9450 4050 9600 4050
$Comp
L USB_OTG J2
U 1 1 590BAA36
P 1700 1450
F 0 "J2" H 1755 1917 50  0000 C CNN
F 1 "USB_OTG" H 1755 1826 50  0000 C CNN
F 2 "Connect:USB_Micro-B_10103594-0001LF" H 1850 1400 50  0001 C CNN
F 3 "http://portal.fciconnect.com/Comergent//fci/drawing/10103594.pdf" H 1850 1400 50  0001 C CNN
F 4 "CONN RCPT STD MICRO USB TYPE B" H 1700 1450 60  0001 C CNN "Characteristics"
F 5 "USB - micro B USB 2.0 Receptacle Connector 5 Position Surface Mount, Right Angle; Through Hole" H 1700 1450 60  0001 C CNN "Description"
F 6 "Digikey" H 1700 1450 60  0001 C CNN "Supplier"
F 7 "Amphenol FCI" H 1700 1450 60  0001 C CNN "Manufacturer Name"
F 8 "10103594-0001LF" H 1700 1450 60  0001 C CNN "Manufacturer Part Number"
F 9 "609-4050-1-ND" H 1700 1450 60  0001 C CNN "Supplier Order number"
	1    1700 1450
	1    0    0    -1  
$EndComp
$Comp
L PWR_FLAG #FLG013
U 1 1 590BB912
P 1450 2100
F 0 "#FLG013" H 1450 2175 50  0001 C CNN
F 1 "PWR_FLAG" H 1450 2273 50  0001 C CNN
F 2 "" H 1450 2100 50  0001 C CNN
F 3 "" H 1450 2100 50  0001 C CNN
	1    1450 2100
	-1   0    0    1   
$EndComp
Wire Wire Line
	1450 2100 1450 2000
Wire Wire Line
	1450 2000 1650 2000
Connection ~ 1650 2000
$Comp
L PWR_FLAG #FLG014
U 1 1 590BBF34
P 2350 950
F 0 "#FLG014" H 2350 1025 50  0001 C CNN
F 1 "PWR_FLAG" H 2350 1123 50  0001 C CNN
F 2 "" H 2350 950 50  0001 C CNN
F 3 "" H 2350 950 50  0001 C CNN
	1    2350 950 
	1    0    0    -1  
$EndComp
Wire Wire Line
	2350 950  2350 1050
Connection ~ 2350 1050
$Comp
L PWR_FLAG #FLG015
U 1 1 590BCF1D
P 8350 1100
F 0 "#FLG015" H 8350 1175 50  0001 C CNN
F 1 "PWR_FLAG" H 8350 1273 50  0001 C CNN
F 2 "" H 8350 1100 50  0001 C CNN
F 3 "" H 8350 1100 50  0001 C CNN
	1    8350 1100
	1    0    0    -1  
$EndComp
Connection ~ 8350 1150
Wire Wire Line
	7200 1150 7200 3650
Connection ~ 7200 1150
Connection ~ 7200 2600
Wire Wire Line
	6300 1750 6300 1150
Wire Wire Line
	2100 1250 2100 1050
Text Label 2600 1050 0    60   ~ 0
5V
Text Label 5750 1150 0    60   ~ 0
3.3V
$Comp
L R R4
U 1 1 592DDE7C
P 2500 1550
F 0 "R4" V 2600 1550 50  0000 C CNN
F 1 "33R" V 2500 1550 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 2430 1550 50  0001 C CNN
F 3 "http://www.yageo.com/documents/recent/PYu-RC_Group_51_RoHS_L_7.pdf" H 2500 1550 50  0001 C CNN
F 4 "±1% 0.125W, 1/8W" H 2500 1550 60  0001 C CNN "Characteristics"
F 5 "RES SMD 33 OHM 1% 1/8W 0805" H 2500 1550 60  0001 C CNN "Description"
F 6 "0805" H 2500 1550 60  0001 C CNN "Package ID"
F 7 "Digikey" H 2500 1550 60  0001 C CNN "Supplier"
F 8 "Yageo" H 2500 1550 60  0001 C CNN "Manufacturer Name"
F 9 "RC0805FR-0733RL" H 2500 1550 60  0001 C CNN "Manufacturer Part Number"
F 10 "311-33.0CRCT-ND" H 2500 1550 60  0001 C CNN "Supplier Order number"
	1    2500 1550
	0    1    1    0   
$EndComp
$Comp
L R R5
U 1 1 592DE15E
P 2150 1850
F 0 "R5" V 2250 1850 50  0000 C CNN
F 1 "1k" V 2150 1850 50  0000 C CNN
F 2 "Resistors_SMD:R_0805" V 2080 1850 50  0001 C CNN
F 3 "http://www.yageo.com/documents/recent/PYu-RC_Group_51_RoHS_L_7.pdf" H 2150 1850 50  0001 C CNN
F 4 "±1% 0.125W, 1/8W" H 2150 1850 60  0001 C CNN "Characteristics"
F 5 "RES SMD 1% 1/8W 0805" H 2150 1850 60  0001 C CNN "Description"
F 6 "0805" H 2150 1850 60  0001 C CNN "Package ID"
F 7 "Digikey" H 2150 1850 60  0001 C CNN "Supplier"
F 8 "Yageo" H 2150 1850 60  0001 C CNN "Manufacturer Name"
F 9 "RC0805FR-071KL" H 2150 1850 60  0001 C CNN "Manufacturer Part Number"
F 10 "311-1.00KCRCT-ND" H 2150 1850 60  0001 C CNN "Supplier Order number"
	1    2150 1850
	-1   0    0    1   
$EndComp
$Comp
L C_Small C5
U 1 1 5936ED7E
P 6300 1850
F 0 "C5" H 6400 1900 50  0000 L CNN
F 1 "1uF" H 6400 1800 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 6300 1850 50  0001 C CNN
F 3 "" H 6300 1850 50  0001 C CNN
F 4 "CAP CER 1UF 10V X7R 0805" H 6300 1850 60  0001 C CNN "Characteristics"
F 5 "1µF ±10% 10V Ceramic Capacitor X7R 0805 (2012 Metric)" H 6300 1850 60  0001 C CNN "Description"
F 6 "Digikey" H 6300 1850 60  0001 C CNN "Supplier"
F 7 "Murata Electronics North America" H 6300 1850 60  0001 C CNN "Manufacturer Name"
F 8 "GRM21BR71A105KA01K" H 6300 1850 60  0001 C CNN "Manufacturer Part Number"
F 9 "490-11595-2-ND" H 6300 1850 60  0001 C CNN "Supplier Order number"
	1    6300 1850
	1    0    0    -1  
$EndComp
$Comp
L C_Small C4
U 1 1 590A0B7B
P 5900 1850
F 0 "C4" H 6000 1900 50  0000 L CNN
F 1 "10nF" H 6000 1800 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 5900 1850 50  0001 C CNN
F 3 "" H 5900 1850 50  0001 C CNN
F 4 "CAP CER 10000PF 10V X7R" H 5900 1850 60  0001 C CNN "Characteristics"
F 5 "10000pF ±10% 10V Ceramic Capacitor X7R 0805 (2012 Metric)" H 5900 1850 60  0001 C CNN "Description"
F 6 "0805" H 5900 1850 60  0001 C CNN "Package ID"
F 7 "Digikey" H 5900 1850 60  0001 C CNN "Supplier"
F 8 "KEMET" H 5900 1850 60  0001 C CNN "Manufacturer Name"
F 9 "C0805C103K8RAC7800" H 5900 1850 60  0001 C CNN "Manufacturer Part Number"
F 10 "399-14549-2-ND" H 5900 1850 60  0001 C CNN "Supplier Order number"
	1    5900 1850
	1    0    0    -1  
$EndComp
$Comp
L C_Small C2
U 1 1 5936F78C
P 3100 1850
F 0 "C2" H 3150 1900 50  0000 L CNN
F 1 "47pF" H 3150 1800 50  0000 L CNN
F 2 "Capacitors_SMD:C_0805" H 3100 1850 50  0001 C CNN
F 3 "http://search.murata.co.jp/Ceramy/image/img/A01X/G101/ENG/GQM2195C1H470JB01-01.pdf" H 3100 1850 50  0001 C CNN
F 4 "±5% 50V Ceramic Capacitor C0G, NP0 0805 (2012 Metric)" H 3100 1850 60  0001 C CNN "Characteristics"
F 5 "CAP CER 47PF 50V C0G/NP0 0805" H 3100 1850 60  0001 C CNN "Description"
F 6 "0805" H 3100 1850 60  0001 C CNN "Package ID"
F 7 "Digikey" H 3100 1850 60  0001 C CNN "Supplier"
F 8 "Samsung Electro-Mechanics America, Inc." H 3100 1850 60  0001 C CNN "Manufacturer Name"
F 9 "CL21C470JBANNNC" H 3100 1850 60  0001 C CNN "Manufacturer Part Number"
F 10 "1276-1156-1-ND" H 3100 1850 60  0001 C CNN "Supplier Order number"
	1    3100 1850
	1    0    0    -1  
$EndComp
$EndSCHEMATC
