.class public final Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;


# instance fields
.field public final iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    return-void
.end method


# virtual methods
.method public canPreload()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v0

    return v0
.end method

.method public createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    return-object v0
.end method

.method public enableLoadMorePreload()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->enableLoadMorePreload()Z

    move-result v0

    return v0
.end method

.method public forbidBypassCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->forbidBypassCookie()Z

    move-result v0

    return v0
.end method

.method public getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;

    move-result-object v0

    return-object v0
.end method

.method public getBitrateQuality()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getBitrateQuality()I

    move-result v0

    return v0
.end method

.method public getCacheHelper()Lcom/ss/android/ugc/aweme/video/preload/api/ICacheHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getCacheHelper()Lcom/ss/android/ugc/aweme/video/preload/api/ICacheHelper;

    move-result-object v0

    return-object v0
.end method

.method public getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    return-object v0
.end method

.method public getKVStorageProvider()Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getKVStorageProvider()Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;

    move-result-object v0

    return-object v0
.end method

.method public getMLServiceSpeedModel()Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getMLServiceSpeedModel()Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;

    move-result-object v0

    return-object v0
.end method

.method public getMusicService()Lcom/ss/android/ugc/aweme/video/preload/api/IMusicService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getMusicService()Lcom/ss/android/ugc/aweme/video/preload/api/IMusicService;

    move-result-object v0

    return-object v0
.end method

.method public getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkRttMs()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetworkRttMs()I

    move-result v0

    return v0
.end method

.method public getNetworkType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getNetworkType()I

    move-result v0

    return v0
.end method

.method public getPlayerCommonParamManager()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPlayerCommonParamManager()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerEventReportService()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPlayerEventReportService()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerPgoPlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPlayerPgoPlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;

    move-result-object v0

    return-object v0
.end method

.method public getPortraitService()Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPortraitService()Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method

.method public getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getRequestHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->INSTANCE:Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->select4Preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    move-result-object v0

    return-object v0
.end method

.method public getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    move-result-object v0

    return-object v0
.end method

.method public getStorageManager()Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getStorageManager()Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;

    move-result-object v0

    return-object v0
.end method

.method public getVideoCachePlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getVideoCachePlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;

    move-result-object v0

    return-object v0
.end method

.method public isDashABREnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isDashABREnabled()Z

    move-result v0

    return v0
.end method

.method public isOpenDataFreeMode()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->isOpenDataFreeMode()Z

    move-result v0

    return v0
.end method

.method public isPlayerPreferchCaption()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPlayerPreferchCaption()Z

    move-result v0

    return v0
.end method

.method public isPlayerPreferchTtsAudio()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPlayerPreferchTtsAudio()Z

    move-result v0

    return v0
.end method

.method public isPreloadV3Enabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    return v0
.end method

.method public isUseLastNetworkSpeed()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isUseLastNetworkSpeed()Z

    move-result v0

    return v0
.end method

.method public playerPreferchCaptionSize()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->playerPreferchCaptionSize()F

    move-result v0

    return v0
.end method

.method public playerPreferchTtsAudioSize()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->playerPreferchTtsAudioSize()F

    move-result v0

    return v0
.end method

.method public preloadConfigJsonInScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->preloadConfigJsonInScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public strategyCenterEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->strategyCenterEnabled()Z

    move-result v0

    return v0
.end method

.method public useSyncPreloadStyle()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;->iSimPreloaderConfig:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->useSyncPreloadStyle()Z

    move-result v0

    return v0
.end method
