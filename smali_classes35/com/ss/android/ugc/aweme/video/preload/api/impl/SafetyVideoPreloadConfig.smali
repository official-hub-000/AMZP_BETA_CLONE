.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    return-void
.end method


# virtual methods
.method public canPreload()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->canPreload()Z

    move-result v0

    goto :goto_0
.end method

.method public createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final synthetic enableLoadMorePreload()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$enableLoadMorePreload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z

    move-result v0

    return v0
.end method

.method public forbidBypassCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->forbidBypassCookie()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getBitrateQuality()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getBitrateQuality()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getCacheHelper()Lcom/ss/android/ugc/aweme/video/preload/api/ICacheHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getCacheHelper()Lcom/ss/android/ugc/aweme/video/preload/api/ICacheHelper;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getCacheHelper()Lcom/ss/android/ugc/aweme/video/preload/api/ICacheHelper;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    return-object v0
.end method

.method public getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getKVStorageProvider()Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getKVStorageProvider()Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getKVStorageProvider(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getMLServiceSpeedModel()Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getMLServiceSpeedModel()Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getMLServiceSpeedModel()Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getMusicService()Lcom/ss/android/ugc/aweme/video/preload/api/IMusicService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getMusicService()Lcom/ss/android/ugc/aweme/video/preload/api/IMusicService;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getMusicService()Lcom/ss/android/ugc/aweme/video/preload/api/IMusicService;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getNetworkRttMs()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetworkRttMs()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getNetworkType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetworkType()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getPlayerCommonParamManager()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPlayerCommonParamManager()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getPlayerCommonParamManager()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getPlayerEventReportService()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPlayerEventReportService()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getPlayerEventReportService()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getPlayerPgoPlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPlayerPgoPlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getPlayerPgoPlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getPortraitService()Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPortraitService()Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getPortraitService(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final synthetic getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getPreloadStrategy(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;

    move-result-object v0

    return-object v0
.end method

.method public getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getQOSSpeedUpService(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getRequestHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getRequestHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getStorageManager()Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getStorageManager()Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getStorageManager()Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getVideoCachePlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getVideoCachePlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->getVideoCachePlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public isDashABREnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isDashABREnabled()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->isDashABREnabled()Z

    move-result v0

    goto :goto_0
.end method

.method public isOpenDataFreeMode()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isOpenDataFreeMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlayerPreferchCaption()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPlayerPreferchCaption()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->isPlayerPreferchCaption()Z

    move-result v0

    goto :goto_0
.end method

.method public isPlayerPreferchTtsAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPlayerPreferchTtsAudio()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->isPlayerPreferchTtsAudio()Z

    move-result v0

    goto :goto_0
.end method

.method public isPreloadV3Enabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    goto :goto_0
.end method

.method public isUseLastNetworkSpeed()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isUseLastNetworkSpeed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public playerPreferchCaptionSize()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->playerPreferchCaptionSize()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->playerPreferchCaptionSize()F

    move-result v0

    goto :goto_0
.end method

.method public playerPreferchTtsAudioSize()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->playerPreferchTtsAudioSize()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->playerPreferchTtsAudioSize()F

    move-result v0

    goto :goto_0
.end method

.method public preloadConfigJsonInScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->preloadConfigJsonInScene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$preloadConfigJsonInScene(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public strategyCenterEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->strategyCenterEnabled()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$strategyCenterEnabled(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z

    move-result v0

    goto :goto_0
.end method

.method public useSyncPreloadStyle()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/SafetyVideoPreloadConfig;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->useSyncPreloadStyle()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoPreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$useSyncPreloadStyle(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z

    move-result v0

    goto :goto_0
.end method
