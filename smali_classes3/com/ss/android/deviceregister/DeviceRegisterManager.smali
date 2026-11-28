.class public Lcom/ss/android/deviceregister/DeviceRegisterManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;
    }
.end annotation


# static fields
.field public static api:Lcom/ss/android/deviceregister/InstallApi; = null

.field public static volatile egdiRetryInterval:I = 0x0

.field public static volatile enableGetEgdi:Z = false

.field public static volatile enableNetCommOpt:Z = false

.field public static enableTryWaitDeviceInitMethodOpt:Z = false

.field public static volatile forceOpenNewUserMode:Z = false

.field public static mBdtrackerApi:Lcom/ss/android/deviceregister/InstallApi; = null

.field public static oldApi:Lcom/ss/android/deviceregister/InstallApi; = null

.field public static volatile sAdIdConfig:Lcom/ss/android/deviceregister/IAdIdConfig; = null

.field public static volatile sAppTraitCallback:Lcom/bytedance/bdinstall/intf/IAppTraitCallback; = null

.field public static volatile sAppVersionMinor:Ljava/lang/String; = ""

.field public static sCheckPermissionBeforeCallSensitiveApi:Z = false

.field public static sContext:Landroid/content/Context; = null

.field public static volatile sDeleteSharedStorage:Z = true

.field public static volatile sInitGuard:Z = false

.field public static volatile sInstance:Lcom/ss/android/deviceregister/DeviceRegisterManager; = null

.field public static sIsBoe:Z = false

.field public static volatile sIsTouristMode:Z = false

.field public static volatile sMacAddressApiCallback:Lcom/ss/android/deviceregister/MacAddressApiCallback; = null

.field public static volatile sNeedSharedStorage:Z = false

.field public static volatile sOpenBpea:Z = false

.field public static sRetryCount:I = -0x1

.field public static volatile sSensitiveApiCallback:Lcom/ss/android/deviceregister/SensitiveApiCallback; = null

.field public static volatile sSwitchToBdtracker:I = -0x1

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x8a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xe0

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->short:[S

    new-instance v0, Lcom/ss/android/deviceregister/OldImpl;

    invoke-direct {v0}, Lcom/ss/android/deviceregister/OldImpl;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->oldApi:Lcom/ss/android/deviceregister/InstallApi;

    sput-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:Lcom/ss/android/deviceregister/InstallApi;

    new-instance v0, Lcom/ss/android/deviceregister/BdtrackerImpl;

    invoke-direct {v0}, Lcom/ss/android/deviceregister/BdtrackerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->mBdtrackerApi:Lcom/ss/android/deviceregister/InstallApi;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sIsBoe:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xae3s
        0xae0s
        0xaecs
        0xaees
        0xae3s
        0xad0s
        0xafbs
        0xaeas
        0xafcs
        0xafbs
        0x3d0s
        0x3dcs
        0x3des
        0x39ds
        0x3c0s
        0x3c0s
        0x39ds
        0x3d2s
        0x3dds
        0x3d7s
        0x3c1s
        0x3dcs
        0x3das
        0x3d7s
        0x39ds
        0x3d7s
        0x3d6s
        0x3c5s
        0x3das
        0x3d0s
        0x3d6s
        0x3c1s
        0x3d6s
        0x3d4s
        0x3das
        0x3c0s
        0x3c7s
        0x3d6s
        0x3c1s
        0x39ds
        0x3dds
        0x3d6s
        0x3c4s
        0x3c6s
        0x3c0s
        0x3d6s
        0x3c1s
        0x39ds
        0x3fds
        0x3d6s
        0x3c4s
        0x3e6s
        0x3c0s
        0x3d6s
        0x3c1s
        0x3fes
        0x3dcs
        0x3d7s
        0x3d6s
        0x3fes
        0x3d2s
        0x3dds
        0x3d2s
        0x3d4s
        0x3d6s
        0x3c1s
        0x20ds
        0x22cs
        0x23fs
        0x220s
        0x22as
        0x22cs
        0x21bs
        0x22cs
        0x22es
        0x220s
        0x23as
        0x23ds
        0x22cs
        0x23bs
        0x204s
        0x228s
        0x227s
        0x228s
        0x22es
        0x22cs
        0x23bs
        0x269s
        0x21as
        0x23es
        0x220s
        0x23ds
        0x22as
        0x221s
        0x21ds
        0x226s
        0x20bs
        0x22ds
        0x23ds
        0x23bs
        0x228s
        0x22as
        0x222s
        0x22cs
        0x23bs
        0x269s
        0x221s
        0x228s
        0x23as
        0x269s
        0x227s
        0x226s
        0x23ds
        0x269s
        0x22bs
        0x22cs
        0x22cs
        0x227s
        0x269s
        0x23as
        0x22cs
        0x23ds
        0x268s
        0x9c7s
        0x9e6s
        0x9f5s
        0x9eas
        0x9e0s
        0x9e6s
        0x9d1s
        0x9e6s
        0x9e4s
        0x9eas
        0x9f0s
        0x9f7s
        0x9e6s
        0x9f1s
        0x9a3s
        0x9eas
        0x9eds
        0x9eas
        0x9f7s
        0x9afs
        0x9a3s
        0x9c7s
        0x9e6s
        0x9f5s
        0x9eas
        0x9e0s
        0x9e6s
        0x9d1s
        0x9e6s
        0x9e4s
        0x9eas
        0x9f0s
        0x9f7s
        0x9e6s
        0x9f1s
        0x9a3s
        0x9b9s
        0x9a3s
        0xa5cs
        0xa50s
        0xa00s
        0xa02s
        0xa1fs
        0xa13s
        0xa15s
        0xa03s
        0xa03s
        0xa50s
        0xa4as
        0xa50s
        0x8f5s
        0x8f9s
        0x8f8s
        0x8e2s
        0x8f3s
        0x8ees
        0x8e2s
        0x8b6s
        0x8abs
        0x8b6s
        0x8f8s
        0x8e3s
        0x8fas
        0x8fas
        0x447s
        0x442s
        0x456s
        0x453s
        0x446s
        0x457s
        0x476s
        0x45bs
        0x456s
        0x473s
        0x45cs
        0x456s
        0x47bs
        0x45bs
        0x456s
        0x412s
        0x451s
        0x453s
        0x45es
        0x45es
        0x412s
        0x412s
        0x456s
        0x457s
        0x444s
        0x45bs
        0x451s
        0x457s
        0x46ds
        0x440s
        0x457s
        0x455s
        0x45bs
        0x441s
        0x446s
        0x457s
        0x440s
    .end array-data
.end method

.method public constructor <init>(ZZ)V
    .locals 54

    move/from16 v5, p2

    move/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۦۤۨۡ()Lcom/ss/android/deviceregister/InstallApi;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۠ۨۨ۟()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۢۧۥۦ()Z

    move-result v0

    invoke-static {v2, v1, v0, v4, v5}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۤ۠ۡۤ(Ljava/lang/Object;Ljava/lang/Object;ZZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->ۥ۠۟۟(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static native activeUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native addCustomHeader(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public static native addCustomerHeaser(Landroid/os/Bundle;)V
.end method

.method public static native addOnDeviceConfigUpdateListener(Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V
.end method

.method public static native checkPermissionBeforeCallSensitiveApi(Z)V
.end method

.method public static native checkPermissionBeforeCallSensitiveApi()Z
.end method

.method public static native clearDidAndIid(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native clearWhenSwitchChildMode(Z)Z
.end method

.method public static native enableEarlyRegisterNewUserModeService(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native filterHeader(Lorg/json/JSONObject;)V
.end method

.method public static native getAdIdConfig()Lcom/ss/android/deviceregister/IAdIdConfig;
.end method

.method public static native getAppId()I
.end method

.method public static native getAppTraitCallback()Lcom/bytedance/bdinstall/intf/IAppTraitCallback;
.end method

.method public static native getAppVersionMinor()Ljava/lang/String;
.end method

.method public static native getBdtrackerImpl()Lcom/ss/android/deviceregister/InstallApi;
.end method

.method public static native getBpeaApiCallback()Lcom/ss/android/deviceregister/SensitiveApiCallback;
.end method

.method public static native getCdid(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getChannel(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getClientUDID()Ljava/lang/String;
.end method

.method public static native getClientUDIDWithBackup()Ljava/lang/String;
.end method

.method public static native getCustomVersion()Ljava/lang/String;
.end method

.method public static native getDeviceId()Ljava/lang/String;
.end method

.method public static native getDeviceIdWithBackup()Ljava/lang/String;
.end method

.method public static native getEgdiRetryInterval()I
.end method

.method public static native getFakePackage()Ljava/lang/String;
.end method

.method public static native getHeader(Landroid/content/Context;Lorg/json/JSONObject;Z)Z
.end method

.method public static native getInstallId()Ljava/lang/String;
.end method

.method public static native getInstallIdWithBackup()Ljava/lang/String;
.end method

.method public static native getMacAddressApiCallback()Lcom/ss/android/deviceregister/MacAddressApiCallback;
.end method

.method public static native getOpenIdWithBackup()Ljava/lang/String;
.end method

.method public static native getOpenUdId()Ljava/lang/String;
.end method

.method public static native getRequestHeader()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native getRequestId()Ljava/lang/String;
.end method

.method public static native getRetryCount()I
.end method

.method public static native getSSIDs(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native getSigHash(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getSwitchToBdtracker()Z
.end method

.method public static native getUserAgent(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native getVersionCode()I
.end method

.method public static native getVersionName()Ljava/lang/String;
.end method

.method public static native hasInit()Z
.end method

.method public static native init(Landroid/content/Context;ZZ)V
.end method

.method public static native isChildMode()Z
.end method

.method public static native isDeleteSharedStorage()Z
.end method

.method public static native isEnableGetEgdi()Z
.end method

.method public static native isEnableNetCommOpt()Z
.end method

.method public static native isEnableTryWaitDeviceInitMethodOpt()Z
.end method

.method public static native isForceOpenNewUserMode()Z
.end method

.method public static native isLocalTest()Z
.end method

.method public static native isNeedSharedStorage()Z
.end method

.method public static native isNewUserMode(Landroid/content/Context;)Z
.end method

.method public static native isOpenBpe()Z
.end method

.method public static native isTouristMode()Z
.end method

.method private native onCreate(Landroid/content/Context;)V
.end method

.method public static native onPause(Landroid/content/Context;)V
.end method

.method public static native onResume(Landroid/content/Context;)V
.end method

.method public static native resetDidWhenSwitchChildMode(ZJLcom/ss/android/deviceregister/OnResetListener;)V
.end method

.method public static native saveAppTrack(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public static native setAccount(Landroid/content/Context;Landroid/accounts/Account;)V
.end method

.method public static native setAdIdConfig(Lcom/ss/android/deviceregister/IAdIdConfig;)V
.end method

.method public static native setAnonymous(Z)V
.end method

.method public static native setAntiCheatingSwitch(Z)V
.end method

.method public static native setAppContext(Lcom/ss/android/common/AppContext;)V
.end method

.method public static native setAppId(I)V
.end method

.method public static native setAppLanguage(Ljava/lang/String;)V
.end method

.method public static native setAppRegion(Ljava/lang/String;)V
.end method

.method public static native setAppTraitCallback(Lcom/bytedance/bdinstall/intf/IAppTraitCallback;)V
.end method

.method public static native setAppVersionMinor(Ljava/lang/String;)V
.end method

.method public static native setChannel(Ljava/lang/String;)V
.end method

.method public static native setChildModeBeforeInit(Z)V
.end method

.method public static native setContext(Landroid/content/Context;)V
.end method

.method public static native setCustomMonitor(Lcom/ss/android/deviceregister/base/ICustomMonitor;)V
.end method

.method public static native setCustomVersion(Ljava/lang/String;)V
.end method

.method public static native setDeviceCategory(Lcom/ss/android/deviceregister/DeviceCategory;)V
.end method

.method public static native setDeviceRegisterURL([Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public static native setEdgiRetryInterval(I)V
.end method

.method public static native setEnableGetEdgi(Z)V
.end method

.method public static native setEnableMigrate(Z)V
.end method

.method public static native setEnableNetCommOpt(Z)V
.end method

.method public static native setEnableTryWaitDeviceInitMethodOpt(Z)V
.end method

.method public static native setFakePackage(Ljava/lang/String;)V
.end method

.method public static native setForbidReportPhoneDetailInfo(Z)V
.end method

.method public static native setForceOpenNewUserMode(Z)V
.end method

.method public static native setILogDepend(Lcom/ss/android/deviceregister/base/ILogDepend;)V
.end method

.method public static native setInitWithActivity(Z)V
.end method

.method public static native setIsBoe(Z)V
.end method

.method public static native setLocalTest(Z)V
.end method

.method public static native setMacAddressApiCallback(Lcom/ss/android/deviceregister/MacAddressApiCallback;)V
.end method

.method public static native setNewUserMode(Landroid/content/Context;Z)V
.end method

.method public static native setOpenBpea(Z)V
.end method

.method public static native setPreInstallChannelCallback(Lcom/ss/android/deviceregister/PreInstallChannelCallback;)V
.end method

.method public static native setReleaseBuild(Ljava/lang/String;)V
.end method

.method public static native setRetryCount(I)V
.end method

.method public static native setSDKVersion(Ljava/lang/String;)V
.end method

.method public static native setSensitiveApiCallback(Lcom/ss/android/deviceregister/SensitiveApiCallback;)V
.end method

.method public static native setSharedStorageConfig(ZZ)V
.end method

.method public static native setSwitchToBdtracker(Z)V
.end method

.method public static native setTouristMode(Z)V
.end method

.method public static native setUseGoogleAdId(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native tryWaitDeviceIdInit()V
.end method

.method public static native updateDeviceInfo()V
.end method

.method public static native updateDidAndIid()V
.end method

.method public static native updateUserAgentString(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public static native ۟۠ۨۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۠ۨۨ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۢ۠()Z
.end method

.method public static native ۤۨ۠ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۥۥۡۤ(Ljava/lang/Object;)V
.end method

.method public static native ۦۦۣۢ()[S
.end method
