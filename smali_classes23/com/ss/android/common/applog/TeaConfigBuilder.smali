.class public Lcom/ss/android/common/applog/TeaConfigBuilder;
.super Ljava/lang/Object;


# instance fields
.field public anonymous:Z

.field public appContext:Lcom/ss/android/common/AppContext;

.field public appTraitCallback:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

.field public autoActiveUser:Z

.field public bDInstallInitHook:Lcom/bytedance/applog/BDInstallInitHook;

.field public childMode:Z

.field public context:Landroid/content/Context;

.field public customerHeader:Landroid/os/Bundle;

.field public enableListenNetChange:Z

.field public encryptConfig:Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;

.field public globalConfig:Lcom/ss/android/common/applog/GlobalConfig;

.field public isOpenBpea:Z

.field public isTouristMode:Z

.field public mActiveOnce:Z

.field public mLogTraceCallback:Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;

.field public mMacAddressApiCallback:Lcom/ss/android/deviceregister/MacAddressApiCallback;

.field public mPreInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

.field public mSensitiveApiCallback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

.field public needAntiCheating:Z

.field public releaseBuild:Ljava/lang/String;

.field public retryCount:I

.field public storageConfig:Lcom/ss/android/common/applog/TeaStorageConfig;

.field public taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;

.field public urlConfig:Lcom/ss/android/common/applog/UrlConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->retryCount:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->enableListenNetChange:Z

    return-void
.end method

.method public static create(Landroid/content/Context;ZLcom/ss/android/common/applog/UrlConfig;Lcom/ss/android/common/AppContext;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 1

    new-instance v0, Lcom/ss/android/common/applog/TeaConfigBuilder;

    invoke-direct {v0}, Lcom/ss/android/common/applog/TeaConfigBuilder;-><init>()V

    iput-object p0, v0, Lcom/ss/android/common/applog/TeaConfigBuilder;->context:Landroid/content/Context;

    iput-object p2, v0, Lcom/ss/android/common/applog/TeaConfigBuilder;->urlConfig:Lcom/ss/android/common/applog/UrlConfig;

    iput-boolean p1, v0, Lcom/ss/android/common/applog/TeaConfigBuilder;->autoActiveUser:Z

    iput-object p3, v0, Lcom/ss/android/common/applog/TeaConfigBuilder;->appContext:Lcom/ss/android/common/AppContext;

    return-object v0
.end method


# virtual methods
.method public build()Lcom/ss/android/common/applog/TeaConfig;
    .locals 34

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->context:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {v1, v0}, Lcom/ss/android/common/applog/TeaUtils;->ensureNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->urlConfig:Lcom/ss/android/common/applog/UrlConfig;

    const-string v0, "urlConfig"

    invoke-static {v1, v0}, Lcom/ss/android/common/applog/TeaUtils;->ensureNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->appContext:Lcom/ss/android/common/AppContext;

    const-string v0, "appContext"

    invoke-static {v1, v0}, Lcom/ss/android/common/applog/TeaUtils;->ensureNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/ss/android/common/applog/TeaConfig;

    iget-object v0, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->appContext:Lcom/ss/android/common/AppContext;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->storageConfig:Lcom/ss/android/common/applog/TeaStorageConfig;

    iget-object v13, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->releaseBuild:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->customerHeader:Landroid/os/Bundle;

    iget-object v11, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->encryptConfig:Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;

    iget-boolean v10, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->needAntiCheating:Z

    iget-object v9, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->context:Landroid/content/Context;

    iget-boolean v8, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->autoActiveUser:Z

    iget-object v7, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->urlConfig:Lcom/ss/android/common/applog/UrlConfig;

    iget-object v6, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->globalConfig:Lcom/ss/android/common/applog/GlobalConfig;

    iget-object v5, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->mLogTraceCallback:Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;

    iget-object v4, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;

    iget-boolean v3, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->anonymous:Z

    iget-object v2, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->mPreInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

    iget-boolean v1, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->childMode:Z

    iget-boolean v0, v14, Lcom/ss/android/common/applog/TeaConfigBuilder;->mActiveOnce:Z

    move/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v30, v2

    move/from16 v31, v1

    move-object/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v33}, Lcom/ss/android/common/applog/TeaConfig;-><init>(Lcom/ss/android/common/AppContext;Lcom/ss/android/common/applog/TeaStorageConfig;Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;ZLandroid/content/Context;ZLcom/ss/android/common/applog/UrlConfig;Lcom/ss/android/common/applog/GlobalConfig;Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;Lcom/ss/android/common/applog/task/TaskCallback;ZLcom/ss/android/deviceregister/PreInstallChannelCallback;ZZLcom/ss/android/common/applog/TeaConfigBuilder;)V

    return-object v16
.end method

.method public setActiveOnce(Z)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->mActiveOnce:Z

    return-object p0
.end method

.method public setAnonymous(Z)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->anonymous:Z

    return-object p0
.end method

.method public setAppTraitCallback(Lcom/bytedance/bdinstall/intf/IAppTraitCallback;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->appTraitCallback:Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

    return-object p0
.end method

.method public setBDInstallInitHook(Lcom/bytedance/applog/BDInstallInitHook;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->bDInstallInitHook:Lcom/bytedance/applog/BDInstallInitHook;

    return-object p0
.end method

.method public setChildMode(Z)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->childMode:Z

    return-object p0
.end method

.method public setCustomerHeader(Landroid/os/Bundle;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->customerHeader:Landroid/os/Bundle;

    return-object p0
.end method

.method public setEnableListenNetChange(Z)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->enableListenNetChange:Z

    return-object p0
.end method

.method public setEncryptConfig(Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->encryptConfig:Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;

    return-object p0
.end method

.method public setGlobalConfig(Lcom/ss/android/common/applog/GlobalConfig;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->globalConfig:Lcom/ss/android/common/applog/GlobalConfig;

    return-object p0
.end method

.method public setLogRequestTraceCallback(Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->mLogTraceCallback:Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;

    return-object p0
.end method

.method public setMacAddressApiCallback(Lcom/ss/android/deviceregister/MacAddressApiCallback;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->mMacAddressApiCallback:Lcom/ss/android/deviceregister/MacAddressApiCallback;

    return-object p0
.end method

.method public setNeedAntiCheating(Z)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->needAntiCheating:Z

    return-object p0
.end method

.method public setOpeaBpea(Z)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->isOpenBpea:Z

    return-object p0
.end method

.method public setPreInstallChannelCallback(Lcom/ss/android/deviceregister/PreInstallChannelCallback;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->mPreInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

    return-object p0
.end method

.method public setReleaseBuild(Ljava/lang/String;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->releaseBuild:Ljava/lang/String;

    return-object p0
.end method

.method public setRetryCount(I)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->retryCount:I

    return-object p0
.end method

.method public setSensitiveApiCallback(Lcom/ss/android/deviceregister/SensitiveApiCallback;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->mSensitiveApiCallback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    return-object p0
.end method

.method public setStorageConfig(Lcom/ss/android/common/applog/TeaStorageConfig;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->storageConfig:Lcom/ss/android/common/applog/TeaStorageConfig;

    return-object p0
.end method

.method public setTaskCallback(Lcom/ss/android/common/applog/task/TaskCallback;)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->taskCallback:Lcom/ss/android/common/applog/task/TaskCallback;

    return-object p0
.end method

.method public setTouristMode(Z)Lcom/ss/android/common/applog/TeaConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/common/applog/TeaConfigBuilder;->isTouristMode:Z

    return-object p0
.end method
