.class public Lcom/ss/android/common/applog/TeaConfig;
.super Ljava/lang/Object;


# instance fields
.field public final activeOnce:Z

.field public final anonymous:Z

.field public appContext:Lcom/ss/android/common/AppContext;

.field public final appTraitCallback:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

.field public autoActiveUser:Z

.field public final childMode:Z

.field public context:Landroid/content/Context;

.field public customerHeader:Landroid/os/Bundle;

.field public enableListenNetChange:Z

.field public encryptConfig:Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;

.field public globalConfig:Lcom/ss/android/common/applog/GlobalConfig;

.field public final isOpenBpea:Z

.field public isTouristMode:Z

.field public final mBDInstallInitHook:Lcom/bytedance/applog/BDInstallInitHook;

.field public mLogRequestTraceCallback:Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;

.field public final macAddressApiCallback:Lcom/ss/android/deviceregister/MacAddressApiCallback;

.field public needAntiCheating:Z

.field public final preInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

.field public releaseBuild:Ljava/lang/String;

.field public retryCount:I

.field public final sensitiveApiCallback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

.field public storageConfig:Lcom/ss/android/common/applog/TeaStorageConfig;

.field public final taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;

.field public urlConfig:Lcom/ss/android/common/applog/UrlConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/AppContext;Lcom/ss/android/common/applog/TeaStorageConfig;Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;ZLandroid/content/Context;ZLcom/ss/android/common/applog/UrlConfig;Lcom/ss/android/common/applog/GlobalConfig;Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;Lcom/ss/android/common/applog/task/TaskCallback;ZLcom/ss/android/deviceregister/PreInstallChannelCallback;ZZLcom/ss/android/common/applog/TeaConfigBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/common/applog/TeaConfig;->retryCount:I

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfig;->appContext:Lcom/ss/android/common/AppContext;

    iput-object p2, p0, Lcom/ss/android/common/applog/TeaConfig;->storageConfig:Lcom/ss/android/common/applog/TeaStorageConfig;

    iput-object p3, p0, Lcom/ss/android/common/applog/TeaConfig;->releaseBuild:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/common/applog/TeaConfig;->customerHeader:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/ss/android/common/applog/TeaConfig;->encryptConfig:Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;

    iput-boolean p6, p0, Lcom/ss/android/common/applog/TeaConfig;->needAntiCheating:Z

    iput-object p7, p0, Lcom/ss/android/common/applog/TeaConfig;->context:Landroid/content/Context;

    iput-boolean p8, p0, Lcom/ss/android/common/applog/TeaConfig;->autoActiveUser:Z

    iput-object p9, p0, Lcom/ss/android/common/applog/TeaConfig;->urlConfig:Lcom/ss/android/common/applog/UrlConfig;

    iput-object p10, p0, Lcom/ss/android/common/applog/TeaConfig;->globalConfig:Lcom/ss/android/common/applog/GlobalConfig;

    iput-object p11, p0, Lcom/ss/android/common/applog/TeaConfig;->mLogRequestTraceCallback:Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;

    iput-object p12, p0, Lcom/ss/android/common/applog/TeaConfig;->taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;

    iput-boolean p13, p0, Lcom/ss/android/common/applog/TeaConfig;->anonymous:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->preInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->childMode:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->activeOnce:Z

    move-object/from16 v1, p17

    iget-boolean v0, v1, Lcom/ss/android/common/applog/TeaConfigBuilder;->isTouristMode:Z

    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->isTouristMode:Z

    iget-object v0, v1, Lcom/ss/android/common/applog/TeaConfigBuilder;->appTraitCallback:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->appTraitCallback:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

    iget-object v0, v1, Lcom/ss/android/common/applog/TeaConfigBuilder;->bDInstallInitHook:Lcom/bytedance/applog/BDInstallInitHook;

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->mBDInstallInitHook:Lcom/bytedance/applog/BDInstallInitHook;

    iget-object v0, v1, Lcom/ss/android/common/applog/TeaConfigBuilder;->mSensitiveApiCallback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->sensitiveApiCallback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    iget-object v0, v1, Lcom/ss/android/common/applog/TeaConfigBuilder;->mMacAddressApiCallback:Lcom/ss/android/deviceregister/MacAddressApiCallback;

    iput-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->macAddressApiCallback:Lcom/ss/android/deviceregister/MacAddressApiCallback;

    iget-boolean v0, v1, Lcom/ss/android/common/applog/TeaConfigBuilder;->isOpenBpea:Z

    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->isOpenBpea:Z

    iget v0, v1, Lcom/ss/android/common/applog/TeaConfigBuilder;->retryCount:I

    iput v0, p0, Lcom/ss/android/common/applog/TeaConfig;->retryCount:I

    iget-boolean v0, v1, Lcom/ss/android/common/applog/TeaConfigBuilder;->enableListenNetChange:Z

    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->enableListenNetChange:Z

    return-void
.end method


# virtual methods
.method public activeOnce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->activeOnce:Z

    return v0
.end method

.method public getAppContext()Lcom/ss/android/common/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->appContext:Lcom/ss/android/common/AppContext;

    return-object v0
.end method

.method public getAppTraitCallback()Lcom/bytedance/bdinstall/intf/IAppTraitCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->appTraitCallback:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

    return-object v0
.end method

.method public getBDInstallInitHook()Lcom/bytedance/applog/BDInstallInitHook;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->mBDInstallInitHook:Lcom/bytedance/applog/BDInstallInitHook;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getCustomerHeader()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->customerHeader:Landroid/os/Bundle;

    return-object v0
.end method

.method public getEncryptConfig()Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->encryptConfig:Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;

    return-object v0
.end method

.method public getGlobalConfig()Lcom/ss/android/common/applog/GlobalConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->globalConfig:Lcom/ss/android/common/applog/GlobalConfig;

    return-object v0
.end method

.method public getLogRequestTraceCallback()Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->mLogRequestTraceCallback:Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;

    return-object v0
.end method

.method public getMacAddressApiCallback()Lcom/ss/android/deviceregister/MacAddressApiCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->macAddressApiCallback:Lcom/ss/android/deviceregister/MacAddressApiCallback;

    return-object v0
.end method

.method public getPreInstallChannelCallback()Lcom/ss/android/deviceregister/PreInstallChannelCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->preInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

    return-object v0
.end method

.method public getReleaseBuild()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->releaseBuild:Ljava/lang/String;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/common/applog/TeaConfig;->retryCount:I

    return v0
.end method

.method public getSensitiveApiCallback()Lcom/ss/android/deviceregister/SensitiveApiCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->sensitiveApiCallback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    return-object v0
.end method

.method public getStorageConfig()Lcom/ss/android/common/applog/TeaStorageConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->storageConfig:Lcom/ss/android/common/applog/TeaStorageConfig;

    return-object v0
.end method

.method public getTaskCallback()Lcom/ss/android/common/applog/task/TaskCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;

    return-object v0
.end method

.method public getUrlConfig()Lcom/ss/android/common/applog/UrlConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/TeaConfig;->urlConfig:Lcom/ss/android/common/applog/UrlConfig;

    return-object v0
.end method

.method public isAnonymous()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->anonymous:Z

    return v0
.end method

.method public isAutoActiveUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->autoActiveUser:Z

    return v0
.end method

.method public isChildMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->childMode:Z

    return v0
.end method

.method public isEnableListenNetChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->enableListenNetChange:Z

    return v0
.end method

.method public isNeedAntiCheating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->needAntiCheating:Z

    return v0
.end method

.method public isOpenBpea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->isOpenBpea:Z

    return v0
.end method

.method public isTouristMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfig;->isTouristMode:Z

    return v0
.end method
