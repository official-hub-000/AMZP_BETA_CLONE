.class public Lcom/ss/android/deviceregister/OldImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/deviceregister/InstallApi;


# static fields
.field public static volatile sChildMode:Z

.field public static sDeviceRequestId:Ljava/lang/String;

.field public static final sLock:Ljava/lang/Object;

.field private static final short:[S


# instance fields
.field public mRegisterService:Lcom/ss/android/deviceregister/core/RealRegisterServiceController;

.field public sInitWithActivity:Z

.field public sIsLocalTest:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2e7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1ef

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/OldImpl;->short:[S

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/OldImpl;->sLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/deviceregister/OldImpl;->sChildMode:Z

    return-void

    :array_0
    .array-data 2
        0x9c2s
        0x9d8s
        0x9fes
        0x9d8s
        0x9ces
        0x9d9s
        0x9e0s
        0x9ces
        0x9d2s
        0x9fes
        0x9c5s
        0x9c7s
        0x9c4s
        0x9c8s
        0x9c0s
        0x9ces
        0x9cfs
        0x2b8s
        0x2bas
        0x2abs
        0x28cs
        0x2b7s
        0x2bes
        0x2ads
        0x2bas
        0x2bbs
        0x28fs
        0x2ads
        0x2bas
        0x2b9s
        0x2bas
        0x2ads
        0x2bas
        0x2b1s
        0x2bcs
        0x2bas
        0x2acs
        0x2ffs
        0x2b6s
        0x2acs
        0x28as
        0x2acs
        0x2bas
        0x2ads
        0x294s
        0x2bas
        0x2a6s
        0x28as
        0x2b1s
        0x2b3s
        0x2b0s
        0x2bcs
        0x2b4s
        0x2bas
        0x2bbs
        0x2ffs
        0x291s
        0x2aas
        0x2b3s
        0x2b3s
        0x28fs
        0x2b0s
        0x2b6s
        0x2b1s
        0x2abs
        0x2bas
        0x2ads
        0x29as
        0x2a7s
        0x2bcs
        0x2bas
        0x2afs
        0x2abs
        0x2b6s
        0x2b0s
        0x2b1s
        0x2ffs
        0x2b1s
        0x2bes
        0x2b2s
        0x2bas
        0x2e2s
        0x158s
        0x119s
        0x11bs
        0x110s
        0x111s
        0x605s
        0x604s
        0x617s
        0x608s
        0x602s
        0x604s
        0x63es
        0x615s
        0x60es
        0x60as
        0x604s
        0x60fs
        0xb9ds
        0xbbes
        0xbb6s
        0xb9bs
        0xbbfs
        0xba2s
        0xbbes
        0xbf2s
        0xbb5s
        0xbb7s
        0xba6s
        0xb91s
        0xbbes
        0xbbbs
        0xbb7s
        0xbbcs
        0xba6s
        0xb87s
        0xb96s
        0xb9bs
        0xb96s
        0xbfas
        0xbfbs
        0xbf2s
        0xbb1s
        0xbb3s
        0xbbes
        0xbbes
        0xbb7s
        0xbb6s
        0xbfes
        0xba0s
        0xbb7s
        0xba6s
        0xba7s
        0xba0s
        0xbbcs
        0xbf2s
        0xba4s
        0xbb3s
        0xbbes
        0xba7s
        0xbb7s
        0xbf2s
        0xbe8s
        0xbf2s
        0x886s
        0x889s
        0x88cs
        0x880s
        0x88bs
        0x891s
        0x890s
        0x881s
        0x88cs
        0x881s
        0xc6as
        0xc49s
        0xc41s
        0xc6cs
        0xc48s
        0xc55s
        0xc49s
        0xc05s
        0xc42s
        0xc40s
        0xc51s
        0xc61s
        0xc40s
        0xc53s
        0xc4cs
        0xc46s
        0xc40s
        0xc6cs
        0xc41s
        0xc0ds
        0xc0cs
        0xc05s
        0xc46s
        0xc44s
        0xc49s
        0xc49s
        0xc40s
        0xc41s
        0xc09s
        0xc57s
        0xc40s
        0xc51s
        0xc50s
        0xc57s
        0xc4bs
        0xc05s
        0xc53s
        0xc44s
        0xc49s
        0xc50s
        0xc40s
        0xc05s
        0xc1fs
        0xc05s
        0x743s
        0x742s
        0x751s
        0x74es
        0x744s
        0x742s
        0x778s
        0x74es
        0x743s
        0x24bs
        0x24cs
        0x249s
        0x24es
        0x24bs
        0x27fs
        0x245s
        0x247s
        0x244s
        0x249s
        0xb47s
        0xb64s
        0xb6cs
        0xb41s
        0xb65s
        0xb78s
        0xb64s
        0xb28s
        0xb6fs
        0xb6ds
        0xb7cs
        0xb41s
        0xb66s
        0xb7bs
        0xb7cs
        0xb69s
        0xb64s
        0xb64s
        0xb41s
        0xb6cs
        0xb20s
        0xb21s
        0xb28s
        0xb6bs
        0xb69s
        0xb64s
        0xb64s
        0xb6ds
        0xb6cs
        0xb24s
        0xb7as
        0xb6ds
        0xb7cs
        0xb7ds
        0xb7as
        0xb66s
        0xb28s
        0xb7es
        0xb69s
        0xb64s
        0xb7ds
        0xb6ds
        0xb28s
        0xb32s
        0xb28s
        0x3e0s
        0x3e7s
        0x3fas
        0x3fds
        0x3e8s
        0x3e5s
        0x3e5s
        0x3d6s
        0x3e0s
        0x3eds
        0x6fds
        0x6e2s
        0x6f7s
        0x6fcs
        0x6e7s
        0x6f6s
        0x6fbs
        0x6f6s
        0x6fcs
        0x6dfs
        0x6d7s
        0x6fas
        0x6des
        0x6c3s
        0x6dfs
        0x693s
        0x6d4s
        0x6d6s
        0x6c7s
        0x6fcs
        0x6c3s
        0x6d6s
        0x6dds
        0x6e6s
        0x6d7s
        0x6fas
        0x6d7s
        0x69bs
        0x69as
        0x693s
        0x6d0s
        0x6d2s
        0x6dfs
        0x6dfs
        0x6d6s
        0x6d7s
        0x69fs
        0x6c1s
        0x6d6s
        0x6c7s
        0x6c6s
        0x6c1s
        0x6dds
        0x693s
        0x6c5s
        0x6d2s
        0x6dfs
        0x6c6s
        0x6d6s
        0x693s
        0x689s
        0x693s
        0x335s
        0x334s
        0x327s
        0x338s
        0x332s
        0x334s
        0x30es
        0x325s
        0x33es
        0x33as
        0x334s
        0x33fs
        0x3aas
        0x3ffs
        0x3a6s
        0x3a6s
        0x3ffs
        0x3b6s
        0x3a6s
        0x1c2s
        0x1c5s
        0x1c0s
        0x1c7s
        0x1c2s
        0x1f6s
        0x1ccs
        0x1ces
        0x1cds
        0x1c0s
        0x9a3s
        0x9a4s
        0x9b9s
        0x9bes
        0x9abs
        0x9a6s
        0x9a6s
        0x995s
        0x9a3s
        0x9aes
        0x6d8s
        0x6c7s
        0x6d2s
        0x6d9s
        0x6c2s
        0x6d3s
        0x6des
        0x6d3s
        0x4b6s
        0x4b7s
        0x4a4s
        0x4bbs
        0x4b1s
        0x4b7s
        0x48ds
        0x4bbs
        0x4b6s
        0x774s
        0x77bs
        0x77es
        0x772s
        0x779s
        0x763s
        0x762s
        0x773s
        0x77es
        0x773s
        0x57ds
        0x571s
        0x573s
        0x530s
        0x56ds
        0x56ds
        0x530s
        0x57fs
        0x570s
        0x57as
        0x56cs
        0x571s
        0x577s
        0x57as
        0x530s
        0x57as
        0x57bs
        0x568s
        0x577s
        0x57ds
        0x57bs
        0x56cs
        0x57bs
        0x579s
        0x577s
        0x56ds
        0x56as
        0x57bs
        0x56cs
        0x530s
        0x570s
        0x57bs
        0x569s
        0x56bs
        0x56ds
        0x57bs
        0x56cs
        0x530s
        0x55as
        0x57bs
        0x568s
        0x577s
        0x57ds
        0x57bs
        0x54es
        0x57fs
        0x56cs
        0x57fs
        0x573s
        0x56ds
        0x54es
        0x56cs
        0x571s
        0x568s
        0x577s
        0x57as
        0x57bs
        0x56cs
        0x7b5s
        0x796s
        0x79es
        0x7b3s
        0x797s
        0x78as
        0x796s
        0x7das
        0x78fs
        0x78as
        0x79es
        0x79bs
        0x78es
        0x79fs
        0x7bes
        0x79fs
        0x78cs
        0x793s
        0x799s
        0x79fs
        0x7b3s
        0x794s
        0x79cs
        0x795s
        0x7das
        0x799s
        0x79bs
        0x796s
        0x796s
        0x7das
        0x7das
        0x79es
        0x79fs
        0x78cs
        0x793s
        0x799s
        0x79fs
        0x7a5s
        0x788s
        0x79fs
        0x79ds
        0x793s
        0x789s
        0x78es
        0x79fs
        0x788s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_OldImpl_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟۟ۢ۠ۥ(Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۤۦۤ()[S
.end method

.method public static native ۟ۢۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟ۤۤ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۢ۟ۤ()Z
.end method

.method public static native ۥۧۦۣ(Ljava/lang/Object;)V
.end method

.method public static native ۧۦۡ(Ljava/lang/Object;)V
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

.method public native getEdgi(Landroid/content/Context;)Ljava/lang/String;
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
