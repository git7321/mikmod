# Microsoft Developer Studio Project File - Name="mikmod" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Dynamic-Link Library" 0x0102

CFG=mikmod - Win32 Release
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "mikmod.mak".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "mikmod.mak" CFG="mikmod - Win32 Release"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "mikmod - Win32 Release" (based on "Win32 (x86) Dynamic-Link Library")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""
# PROP Scc_LocalPath ""
CPP=cl.exe
MTL=midl.exe
RSC=rc.exe
# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "..\"
# PROP BASE Intermediate_Dir "..\"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "..\"
# PROP Intermediate_Dir "..\"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /MD /W3 /Gy /I "." /I ".\include" /D "NDEBUG" /D "WIN32" /D "_CONSOLE" /D "_MBCS" /D "MIKMOD_BUILD" /D "MIKMOD_SIMD" /D "DLL_EXPORT" /D "DRV_DS" /D "DRV_WIN" /D "DRV_AIFF" /D "DRV_WAV" /D "DRV_RAW" /D "HAVE_LIMITS_H" /D "HAVE_FCNTL_H" /FD /Oxs /GF /c
# ADD CPP /nologo /MD /W3 /Gy /I "." /I ".\include" /D "NDEBUG" /D "WIN32" /D "_CONSOLE" /D "_MBCS" /D "MIKMOD_BUILD" /D "MIKMOD_SIMD" /D "DLL_EXPORT" /D "DRV_DS" /D "DRV_WIN" /D "DRV_AIFF" /D "DRV_WAV" /D "DRV_RAW" /D "HAVE_LIMITS_H" /D "HAVE_FCNTL_H" /FD /Oxs /GF /c
# ADD BASE MTL /nologo /D "NDEBUG" /mktyplib203 /win32
# ADD MTL /nologo /D "NDEBUG" /mktyplib203 /win32
# ADD BASE RSC /l 0x409 /d "NDEBUG"
# ADD RSC /l 0x409 /d "NDEBUG"
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=link.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib ole32.lib oleaut32.lib uuid.lib winmm.lib dsound.lib /nologo /base:"0x6FFA0000" /version:5.2 /dll /debug /machine:I386 /subsystem:console,4.0 /osversion:5.2 /opt:ref,icf,nowin98 /release
# ADD LINK32 kernel32.lib user32.lib gdi32.lib ole32.lib oleaut32.lib uuid.lib winmm.lib dsound.lib /nologo /base:"0x6FFA0000" /version:5.2 /dll /debug /machine:I386 /subsystem:console,4.0 /osversion:5.2 /opt:ref,icf,nowin98 /release
# Begin Target

# Name "mikmod - Win32 Release"
# Begin Group "Source Files"

# PROP Default_Filter "cpp;c;cxx;rc;def;r;odl;idl;hpj;bat"
# Begin Source File

SOURCE=.\drivers\drv_aiff.c
# End Source File
# Begin Source File

SOURCE=.\drivers\drv_ds.c
# End Source File
# Begin Source File

SOURCE=.\drivers\drv_nos.c
# End Source File
# Begin Source File

SOURCE=.\drivers\drv_raw.c
# End Source File
# Begin Source File

SOURCE=.\drivers\drv_wav.c
# End Source File
# Begin Source File

SOURCE=.\drivers\drv_win.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_669.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_amf.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_asy.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_dsm.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_far.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_gdm.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_gt2.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_imf.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_it.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_m15.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_med.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_mod.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_mtm.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_okt.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_s3m.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_stm.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_stx.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_ult.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_umx.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_uni.c
# End Source File
# Begin Source File

SOURCE=.\loaders\load_xm.c
# End Source File
# Begin Source File

SOURCE=.\playercode\mdreg.c
# End Source File
# Begin Source File

SOURCE=.\playercode\mdriver.c
# End Source File
# Begin Source File

SOURCE=.\playercode\mloader.c
# End Source File
# Begin Source File

SOURCE=.\playercode\mlreg.c
# End Source File
# Begin Source File

SOURCE=.\playercode\mlutil.c
# End Source File
# Begin Source File

SOURCE=.\mmio\mmalloc.c
# End Source File
# Begin Source File

SOURCE=.\depackers\mmcmp.c
# End Source File
# Begin Source File

SOURCE=.\mmio\mmerror.c
# End Source File
# Begin Source File

SOURCE=.\mmio\mmio.c
# End Source File
# Begin Source File

SOURCE=.\playercode\mplayer.c
# End Source File
# Begin Source File

SOURCE=.\playercode\munitrk.c
# End Source File
# Begin Source File

SOURCE=.\playercode\mwav.c
# End Source File
# Begin Source File

SOURCE=.\playercode\npertab.c
# End Source File
# Begin Source File

SOURCE=.\depackers\pp20.c
# End Source File
# Begin Source File

SOURCE=.\depackers\s404.c
# End Source File
# Begin Source File

SOURCE=.\playercode\sloader.c
# End Source File
# Begin Source File

SOURCE=.\posix\strcasecmp.c
# End Source File
# Begin Source File

SOURCE=.\playercode\virtch.c
# End Source File
# Begin Source File

SOURCE=.\playercode\virtch2.c
# End Source File
# Begin Source File

SOURCE=.\playercode\virtch_common.c
# End Source File
# Begin Source File

SOURCE=.\depackers\xpk.c
# End Source File
# End Group
# Begin Group "Header Files"

# PROP Default_Filter "h;hpp;hxx;hm;inl"
# Begin Source File

SOURCE=.\include\mikmod.h
# End Source File
# Begin Source File

SOURCE=.\include\mikmod_ctype.h
# End Source File
# Begin Source File

SOURCE=.\include\mikmod_internals.h
# End Source File
# End Group
# Begin Group "Resource Files"

# PROP Default_Filter "ico;cur;bmp;dlg;rc2;rct;bin;rgs;gif;jpg;jpeg;jpe"
# Begin Source File

SOURCE=.\mikmod.rc
# End Source File
# End Group
# End Target
# End Project
