.class public Lcom/bytedance/applog/InitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/InitConfig$IpcDataChecker;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public defaultSensitiveInterceptor:Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;

.field public deviceCategory:Lcom/bytedance/bdinstall/util/DeviceCategory;

.field public enableNetCommOpt:Z

.field public flushOnEnterBackgroundEnabled:Z

.field public mAbContext:Lcom/bytedance/bdinstall/IAbContext;

.field public mAccount:Landroid/accounts/Account;

.field public final mAid:Ljava/lang/String;

.field public mAnonymous:Z

.field public mAntiCheatingEnable:Z

.field public mAppImei:Ljava/lang/String;

.field public mAppName:Ljava/lang/String;

.field public volatile mAppTraitCallback:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

.field public mAutoActive:Z

.field public mAutoStart:Z

.field public mBDInstallInitHook:Lcom/bytedance/applog/BDInstallInitHook;

.field public mChannel:Ljava/lang/String;

.field public mCollectIpv6Enabled:Z

.field public mCommonHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mCongestionControlEnable:Z

.field public mDbName:Ljava/lang/String;

.field public mEnableListenNetChange:Z

.field public mEnablePlay:Z

.field public mEncrytor:Lcom/bytedance/mpaas/IEncryptor;

.field public mEventFilterEnable:Z

.field public mHandleLifeCycle:Z

.field public mImeiEnable:Z

.field public mIpcDataChecker:Lcom/bytedance/applog/InitConfig$IpcDataChecker;

.field public mLanguage:Ljava/lang/String;

.field public mLocalTest:Z

.field public mLogEnable:Z

.field public mLogger:Lcom/bytedance/bdinstall/ILogger;

.field public mMacEnable:Z

.field public mManifestVersion:Ljava/lang/String;

.field public mManifestVersionCode:J

.field public mOneKeyMigrateDetectEnabled:Z

.field public mPreInstallCallback:Lcom/bytedance/bdinstall/PreInstallChannelCallback;

.field public mProcess:I

.field public mRegion:Ljava/lang/String;

.field public mReleaseBuild:Ljava/lang/String;

.field public mSensitiveInfoProvider:Lcom/bytedance/bdinstall/ISstInfoProvider;

.field public mSilenceInBackground:Z

.field public mSpName:Ljava/lang/String;

.field public mTouristMode:Z

.field public mTweakedChannel:Ljava/lang/String;

.field public mUpdateVersionCode:J

.field public mUriConfig:Lcom/bytedance/applog/UriConfig;

.field public mVersion:Ljava/lang/String;

.field public mVersionCode:J

.field public mVersionMinor:Ljava/lang/String;

.field public mWrapperClient:Lcom/bytedance/bdinstall/INetworkClient;

.field public mZiJieCloudPkg:Ljava/lang/String;

.field public stopOnEnterBackgroundEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x43

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/InitConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa3es
        0xa15s
        0xa1cs
        0xa13s
        0xa13s
        0xa18s
        0xa11s
        0xa5ds
        0xa10s
        0xa08s
        0xa0es
        0xa09s
        0xa5ds
        0xa13s
        0xa12s
        0xa09s
        0xa5ds
        0xa1fs
        0xa18s
        0xa5ds
        0xa18s
        0xa10s
        0xa0ds
        0xa09s
        0xa04s
        0xa5cs
        0x9d7s
        0x9e6s
        0x9e6s
        0x9b6s
        0x9ffs
        0x9f2s
        0x9b6s
        0x9fbs
        0x9e3s
        0x9e5s
        0x9e2s
        0x9b6s
        0x9f8s
        0x9f9s
        0x9e2s
        0x9b6s
        0x9f4s
        0x9f3s
        0x9b6s
        0x9f3s
        0x9fbs
        0x9e6s
        0x9e2s
        0x9efs
        0x9b7s
        0x57bs
        0x559s
        0x55fs
        0x564s
        0x54fs
        0x55es
        0x55as
        0x564s
        0x55as
        0x55cs
        0x55es
        0x555s
        0x54fs
        0x515s
        0x55fs
        0x559s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/applog/InitConfig;->mAutoStart:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/InitConfig;->mAutoActive:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/InitConfig;->mCongestionControlEnable:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/InitConfig;->mMacEnable:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/InitConfig;->mImeiEnable:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/InitConfig;->mLogEnable:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/InitConfig;->mOneKeyMigrateDetectEnabled:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/InitConfig;->mCollectIpv6Enabled:Z

    invoke-static {v3}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v2, Lcom/bytedance/applog/InitConfig;->mAid:Ljava/lang/String;

    iput-object v4, v2, Lcom/bytedance/applog/InitConfig;->mChannel:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static/range {}, Lcom/bytedance/applog/InitConfig;->ۦۨۤۥ()[S

    move-result-object v28

    const v31, 0xa7d

    const v29, 0x0

    const v30, 0x1a

    invoke-static/range {v28 .. v31}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static/range {}, Lcom/bytedance/applog/InitConfig;->ۦۨۤۥ()[S

    move-result-object v12

    const v15, 0x996

    const v13, 0x1a

    const v14, 0x19

    invoke-static/range {v12 .. v15}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۣۣ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v12

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native ۦۨۤۥ()[S
.end method


# virtual methods
.method public native autoStart()Z
.end method

.method public native getAbContext()Lcom/bytedance/bdinstall/IAbContext;
.end method

.method public native getAccount()Landroid/accounts/Account;
.end method

.method public native getAid()Ljava/lang/String;
.end method

.method public native getAnonymous()Z
.end method

.method public native getAppImei()Ljava/lang/String;
.end method

.method public native getAppName()Ljava/lang/String;
.end method

.method public native getAppTraitCallback()Lcom/bytedance/bdinstall/intf/IAppTraitCallback;
.end method

.method public native getBDInstallInitHook()Lcom/bytedance/applog/BDInstallInitHook;
.end method

.method public native getChannel()Ljava/lang/String;
.end method

.method public native getCommonHeader()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public native getDbName()Ljava/lang/String;
.end method

.method public native getDefaultSensitiveInterceptor()Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;
.end method

.method public native getDeviceCategory()Lcom/bytedance/bdinstall/util/DeviceCategory;
.end method

.method public native getEncryptor()Lcom/bytedance/mpaas/IEncryptor;
.end method

.method public native getIpcDataChecker()Lcom/bytedance/applog/InitConfig$IpcDataChecker;
.end method

.method public native getLanguage()Ljava/lang/String;
.end method

.method public native getLocalTest()Z
.end method

.method public native getLogger()Lcom/bytedance/bdinstall/ILogger;
.end method

.method public native getManifestVersion()Ljava/lang/String;
.end method

.method public native getManifestVersionCode()J
.end method

.method public native getNetworkClient()Lcom/bytedance/bdinstall/INetworkClient;
.end method

.method public native getPreInstallCallback()Lcom/bytedance/bdinstall/PreInstallChannelCallback;
.end method

.method public native getProcess()I
.end method

.method public native getRegion()Ljava/lang/String;
.end method

.method public native getReleaseBuild()Ljava/lang/String;
.end method

.method public native getSensitiveInfoProvider()Lcom/bytedance/bdinstall/ISstInfoProvider;
.end method

.method public native getSpName()Ljava/lang/String;
.end method

.method public native getTweakedChannel()Ljava/lang/String;
.end method

.method public native getUpdateVersionCode()J
.end method

.method public native getUriConfig()Lcom/bytedance/applog/UriConfig;
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native getVersionCode()J
.end method

.method public native getVersionMinor()Ljava/lang/String;
.end method

.method public native getZiJieCloudPkg()Ljava/lang/String;
.end method

.method public native isAntiCheatingEnable()Z
.end method

.method public native isAutoActive()Z
.end method

.method public native isCollectIpv6Enabled()Z
.end method

.method public native isCongestionControlEnable()Z
.end method

.method public native isEnableListenNetChange()Z
.end method

.method public native isEventFilterEnable()Z
.end method

.method public native isFlushOnEnterBackgroundEnabled()Z
.end method

.method public native isHandleLifeCycle()Z
.end method

.method public native isImeiEnable()Z
.end method

.method public native isLogEnable()Z
.end method

.method public native isMacEnable()Z
.end method

.method public native isNetCommOptEnabled()Z
.end method

.method public native isOneKeyMigrateDetectEnabled()Z
.end method

.method public native isPlayEnable()Z
.end method

.method public native isSilenceInBackground()Z
.end method

.method public native isStopOnEnterBackgroundEnabled()Z
.end method

.method public native isTouristMode()Z
.end method

.method public native putCommonHeader(Ljava/util/Map;)Lcom/bytedance/applog/InitConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/applog/InitConfig;"
        }
    .end annotation
.end method

.method public native setAbContext(Lcom/bytedance/bdinstall/IAbContext;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setAccount(Landroid/accounts/Account;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setAliyunUdid(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native setAnonymous(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setAppImei(Ljava/lang/String;)V
.end method

.method public native setAppName(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setAppTraitCallback(Lcom/bytedance/bdinstall/intf/IAppTraitCallback;)V
.end method

.method public native setAutoActive(Z)V
.end method

.method public native setAutoStart(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setBDInstallInitHook(Lcom/bytedance/applog/BDInstallInitHook;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setChannel(Ljava/lang/String;)V
.end method

.method public native setCollectIpv6Enabled(Z)V
.end method

.method public native setCongestionControlEnable(Z)V
.end method

.method public native setDbName(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setDefaultSensitiveInterceptor(Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;)V
.end method

.method public native setDeviceCategory(Lcom/bytedance/bdinstall/util/DeviceCategory;)V
.end method

.method public native setEnableListenNetChange(Z)V
.end method

.method public native setEnablePlay(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setEncryptor(Lcom/bytedance/mpaas/IEncryptor;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setEventFilterEnable(Z)V
.end method

.method public native setFlushOnEnterBackgroundEnabled(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setGoogleAid(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native setHandleLifeCycle(Z)V
.end method

.method public native setImeiEnable(Z)V
.end method

.method public native setIpcDataChecker(Lcom/bytedance/applog/InitConfig$IpcDataChecker;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setLanguage(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setLocalTest(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setLogEnable(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setLogger(Lcom/bytedance/bdinstall/ILogger;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setMacEnable(Z)V
.end method

.method public native setManifestVersion(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setManifestVersionCode(J)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setNeedAntiCheating(Z)V
.end method

.method public native setNetCommOptEnabled(Z)V
.end method

.method public native setNetworkClient(Lcom/bytedance/bdinstall/INetworkClient;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setOneKeyMigrateDetectEnabled(Z)V
.end method

.method public native setPreInstallChannelCallback(Lcom/bytedance/bdinstall/PreInstallChannelCallback;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setProcess(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setRegion(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setReleaseBuild(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setSensitiveInfoProvider(Lcom/bytedance/bdinstall/ISstInfoProvider;)V
.end method

.method public native setSilenceInBackground(Z)V
.end method

.method public native setSpName(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setStopOnEnterBackgroundEnabled(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setTouristMode(Z)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setTweakedChannel(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setUpdateVersionCode(J)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setUriConfig(I)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setUriConfig(Lcom/bytedance/applog/UriConfig;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setVersion(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setVersionCode(J)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setVersionMinor(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method

.method public native setZiJieCloudPkg(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;
.end method
