.class public Lcom/ss/android/deviceregister/BdtrackerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/deviceregister/InstallApi;


# static fields
.field public static volatile mIsBoe:Z

.field public static volatile sActiveUrl:Ljava/lang/String;

.field public static volatile sAnonymous:Z

.field public static volatile sNeedAntiCheating:Z

.field public static volatile sPreInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

.field public static volatile sRegisterUrls:[Ljava/lang/String;

.field public static volatile sReleaseBuild:Ljava/lang/String;

.field private static final short:[S


# instance fields
.field public volatile mAppContext:Lcom/ss/android/common/AppContext;

.field public volatile mAppId:I

.field public volatile mChannel:Ljava/lang/String;

.field public volatile mCustomVersion:Ljava/lang/String;

.field public volatile mFakePackage:Ljava/lang/String;

.field public volatile mIsLocalTest:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x8a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/BdtrackerImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc6fs
        0xc6cs
        0xc60s
        0xc62s
        0xc6fs
        0xc5cs
        0xc77s
        0xc66s
        0xc70s
        0xc77s
        0xb87s
        0xb9fs
        0xb97s
        0xb9cs
        0xb95s
        0xb8ds
        0xb91s
        0xb9as
        0xb93s
        0xb9cs
        0xb9cs
        0xb97s
        0xb9es
        0x2bfs
        0x299s
        0x2aas
        0x28fs
        0x29cs
        0x28ds
        0x28ds
        0x298s
        0x28fs
        0x2b4s
        0x290s
        0x28ds
        0x291s
        0x2dds
        0x29as
        0x298s
        0x289s
        0x2bes
        0x295s
        0x29cs
        0x293s
        0x293s
        0x298s
        0x291s
        0x305s
        0x303s
        0x315s
        0x302s
        0x32fs
        0x319s
        0x314s
        0x867s
        0x876s
        0x876s
        0x859s
        0x870s
        0x863s
        0x874s
        0x875s
        0x86fs
        0x869s
        0x868s
        0xa61s
        0xa47s
        0xa74s
        0xa51s
        0xa42s
        0xa53s
        0xa53s
        0xa46s
        0xa51s
        0xa6as
        0xa4es
        0xa53s
        0xa4fs
        0xa03s
        0xa50s
        0xa46s
        0xa57s
        0xa62s
        0xa40s
        0xa40s
        0xa4cs
        0xa56s
        0xa4ds
        0xa57s
        0xa03s
        0xa50s
        0xa4bs
        0xa4cs
        0xa56s
        0xa4fs
        0xa47s
        0xa03s
        0xa41s
        0xa46s
        0xa03s
        0xa40s
        0xa42s
        0xa4fs
        0xa4fs
        0xa46s
        0xa47s
        0xa03s
        0xa42s
        0xa45s
        0xa57s
        0xa46s
        0xa51s
        0xa03s
        0xa4as
        0xa4ds
        0xa4as
        0xa57s
        0xa02s
        0x219s
        0x208s
        0x208s
        0x227s
        0x20as
        0x21ds
        0x21fs
        0x211s
        0x217s
        0x216s
        0x103s
        0x112s
        0x112s
        0x13ds
        0x110s
        0x107s
        0x105s
        0x10bs
        0x10ds
        0x10cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getActiveUrl()Ljava/lang/String;
.end method

.method public static native getAnonymous()Z
.end method

.method public static native getAntiCheatingSwitch()Z
.end method

.method public static native getIsBoe()Z
.end method

.method public static native getPreInstallChannelCallback()Lcom/ss/android/deviceregister/PreInstallChannelCallback;
.end method

.method public static native getRegisterUrls()[Ljava/lang/String;
.end method

.method public static native getReleaseBuild()Ljava/lang/String;
.end method

.method private native isDebugChannel()Z
.end method

.method public static native setIsBoe(Z)V
.end method

.method public static native ۣ۟ۤۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۤۧ۠()[S
.end method

.method public static native ۨۤ۠۠(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native activeUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native addCustomHeader(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public native addCustomerHeaser(Landroid/os/Bundle;)V
.end method

.method public native addOnDeviceConfigUpdateListener(Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V
.end method

.method public native clearDidAndIid(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public native clearWhenSwitchChildMode(Z)Z
.end method

.method public native filterHeader(Lorg/json/JSONObject;)V
.end method

.method public native getAppId()I
.end method

.method public native getCdid(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native getChannel(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native getClientUDID()Ljava/lang/String;
.end method

.method public native getClientUDIDWithBackup(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native getCustomVersion()Ljava/lang/String;
.end method

.method public native getDeviceId()Ljava/lang/String;
.end method

.method public native getDeviceIdWithBackup(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native getFakePackage()Ljava/lang/String;
.end method

.method public native getHeader(Landroid/content/Context;Lorg/json/JSONObject;Z)Z
.end method

.method public native getInstallId()Ljava/lang/String;
.end method

.method public native getInstallIdWithBackup(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native getOpenIdWithBackup(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native getOpenUdId()Ljava/lang/String;
.end method

.method public native getRequestHeader(Landroid/content/Context;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getRequestId()Ljava/lang/String;
.end method

.method public native getSSIDs(Ljava/util/Map;Landroid/content/Context;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation
.end method

.method public native getUserAgent(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native getVersionCode()I
.end method

.method public native getVersionName()Ljava/lang/String;
.end method

.method public native init(Landroid/content/Context;ZZZ)V
.end method

.method public native isChildMode()Z
.end method

.method public native isLocalTest()Z
.end method

.method public native isNewUser()Z
.end method

.method public native isNewUserAvailable(Landroid/content/Context;)Z
.end method

.method public native isNewUserMode(Landroid/content/Context;)Z
.end method

.method public native onCreate(Landroid/content/Context;)V
.end method

.method public native onPause(Landroid/content/Context;)V
.end method

.method public native onResume(Landroid/content/Context;)V
.end method

.method public native reportPhoneDetailInfo()Z
.end method

.method public native resetDidWhenSwitchChildMode(ZJLcom/ss/android/deviceregister/OnResetListener;)V
.end method

.method public native saveAppTrack(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public native setAccount(Landroid/content/Context;Landroid/accounts/Account;)V
.end method

.method public native setAnonymous(Z)V
.end method

.method public native setAntiCheatingSwitch(Z)V
.end method

.method public native setAppContext(Lcom/ss/android/common/AppContext;)V
.end method

.method public native setAppId(I)V
.end method

.method public native setAppLanguage(Ljava/lang/String;)V
.end method

.method public native setAppRegion(Ljava/lang/String;)V
.end method

.method public native setAppVersionMinor(Ljava/lang/String;)V
.end method

.method public native setChannel(Ljava/lang/String;)V
.end method

.method public native setChildModeBeforeInit(Z)V
.end method

.method public native setCustomMonitor(Lcom/ss/android/deviceregister/base/ICustomMonitor;)V
.end method

.method public native setCustomVersion(Ljava/lang/String;)V
.end method

.method public native setDeviceCategory(Lcom/ss/android/deviceregister/DeviceCategory;)V
.end method

.method public native setDeviceRegisterURL([Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native setDeviceRegisterURL([Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public native setEnableMigrate(Z)V
.end method

.method public native setFakePackage(Ljava/lang/String;)V
.end method

.method public native setForbidReportPhoneDetailInfo(Z)V
.end method

.method public native setILogDepend(Lcom/ss/android/deviceregister/base/ILogDepend;)V
.end method

.method public native setInitWithActivity(Z)V
.end method

.method public native setLocalTest(Z)V
.end method

.method public native setNewUserMode(Landroid/content/Context;Z)V
.end method

.method public native setPreInstallChannelCallback(Lcom/ss/android/deviceregister/PreInstallChannelCallback;)V
.end method

.method public native setReleaseBuild(Ljava/lang/String;)V
.end method

.method public native setSDKVersion(Ljava/lang/String;)V
.end method

.method public native tryUpdateDeviceId()V
.end method

.method public native tryWaitDeviceIdInit(Landroid/content/Context;)V
.end method

.method public native updateDeviceInfo()V
.end method

.method public native updateUserAgent(Landroid/content/Context;Ljava/lang/String;)V
.end method
