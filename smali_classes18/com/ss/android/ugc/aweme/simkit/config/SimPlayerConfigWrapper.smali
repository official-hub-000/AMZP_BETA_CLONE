.class public final Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;


# instance fields
.field public final iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    return-void
.end method


# virtual methods
.method public createAudioUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->createAudioUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->createAudioUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;

    move-result-object v0

    return-object v0
.end method

.method public createSubUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/ISubUrlProcessor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->createSubUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/ISubUrlProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->createSubUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/ISubUrlProcessor;

    move-result-object v0

    return-object v0
.end method

.method public createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    return-object v0
.end method

.method public disableSleepResume(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->disableSleepResume(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enableByteVc1FailCheckCountPolicy()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->enableByteVc1FailCheckCountPolicy()Z

    move-result v0

    return v0
.end method

.method public enableFileIoOpt(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->enableFileIoOpt(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public enableForceUseH264CheckPolicy()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->enableForceUseH264CheckPolicy()Z

    move-result v0

    return v0
.end method

.method public enableForceUseH264Global()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->enableForceUseH264Global()Z

    move-result v0

    return v0
.end method

.method public getAverageSpeedInKBps()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getAverageSpeedInKBps()I

    move-result v0

    return v0
.end method

.method public final synthetic getBindCpuCore()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getBindCpuCore(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;

    move-result-object v0

    return-object v0
.end method

.method public getBitrateQuality()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getBitrateQuality()I

    move-result v0

    return v0
.end method

.method public getDashProcessUrlData(Ljava/lang/String;ZJ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 16

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    move-result-object v4

    const/4 v7, 0x1

    move-object/from16 v6, p1

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const/high16 v12, 0x3f800000    # 1.0f

    move-wide/from16 v8, p3

    move v13, v10

    move v14, v10

    move-object v15, v5

    invoke-interface/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->calculateCanUseSuperResolution(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I

    move-result v2

    const/16 v0, 0x64

    if-ne v2, v0, :cond_0

    iput-boolean v7, v3, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->isOpenSuperResolution:Z

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBySourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->isOpenSuperResolution:Z

    if-eqz v0, :cond_1

    const/16 v2, 0x64

    :cond_1
    iput v2, v1, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    iput-boolean v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->isOpenSuperResolution:Z

    :cond_2
    return-object v3

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public getGlobalPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getGlobalPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener$-CC;->get()Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getISimPlayerPlaySessionConfig(Z)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getISimPlayerPlaySessionConfig(Z)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPlayerType()I

    move-result v0

    return v0
.end method

.method public getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getProcessUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    invoke-static {p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/OfflineModeUrlProcessUtils;->getProcessUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method

.method public getTTPlayerPlan()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getTTPlayerPlan()I

    move-result v0

    return v0
.end method

.method public getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getVideoPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public ignoreExoReleaseState()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->ignoreExoReleaseState()Z

    move-result v0

    return v0
.end method

.method public isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public isCookieSharedUrl(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isCookieSharedUrl(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public isPlayerPreferchCaption()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isPlayerPreferchCaption()Z

    move-result v0

    return v0
.end method

.method public isPlayerPreferchTtsAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isPlayerPreferchTtsAudio()Z

    move-result v0

    return v0
.end method

.method public isPluginApplied()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isPluginApplied()Z

    move-result v0

    return v0
.end method

.method public isUseLastNetworkSpeed()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isUseLastNetworkSpeed()Z

    move-result v0

    return v0
.end method

.method public onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZI)V

    return-void
.end method

.method public onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-void
.end method

.method public onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZI)V

    return-void
.end method

.method public onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-void
.end method

.method public perfEventEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->perfEventEnabled()Z

    move-result v0

    return v0
.end method

.method public final synthetic perfEventEnabledInPlayRequest()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$perfEventEnabledInPlayRequest(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z

    move-result v0

    return v0
.end method

.method public recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public shouldPlayInBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->shouldPlayInBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Z

    move-result v0

    return v0
.end method

.method public surfaceOptimizer()Lcom/ss/android/ugc/aweme/video/config/ISurfaceOptimizer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;->iSimPlayerConfig:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->surfaceOptimizer()Lcom/ss/android/ugc/aweme/video/config/ISurfaceOptimizer;

    move-result-object v0

    return-object v0
.end method
