.class public Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;


# instance fields
.field public mPreloaderExperiment:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;->mPreloaderExperiment:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    return-void
.end method


# virtual methods
.method public canPreload()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$createVideoUrlProcessor(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic enableLoadMorePreload()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$enableLoadMorePreload(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic forbidBypassCookie()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$forbidBypassCookie(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z

    move-result v0

    return v0
.end method

.method public getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBitrateQuality()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCacheHelper()Lcom/ss/android/ugc/aweme/video/preload/api/ICacheHelper;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$4;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;->mPreloaderExperiment:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    return-object v0
.end method

.method public final synthetic getKVStorageProvider()Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getKVStorageProvider(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/IKVStorageProvider;

    move-result-object v0

    return-object v0
.end method

.method public getMLServiceSpeedModel()Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$6;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$6;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public getMusicService()Lcom/ss/android/ugc/aweme/video/preload/api/IMusicService;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$7;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$7;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public getNetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getNetworkRttMs()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getNetworkRttMs(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getNetworkType()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getNetworkType(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)I

    move-result v0

    return v0
.end method

.method public getPlayerCommonParamManager()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerCommonParamManager;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$5;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$5;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public getPlayerEventReportService()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayEventReportService;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$9;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$9;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public getPlayerPgoPlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public final synthetic getPortraitService()Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getPortraitService(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getQOSSpeedUpService()Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getQOSSpeedUpService(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Lcom/ss/android/ugc/aweme/video/preload/api/IQOSSpeedUpService;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getRequestHeader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpeedManager()Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$8;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$8;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public getStorageManager()Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;)V

    return-object v0
.end method

.method public getVideoCachePlugin()Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isDashABREnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isOpenDataFreeMode()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$isOpenDataFreeMode(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z

    move-result v0

    return v0
.end method

.method public isPlayerPreferchCaption()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayerPreferchTtsAudio()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPreloadV3Enabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseLastNetworkSpeed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public playerPreferchCaptionSize()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public playerPreferchTtsAudioSize()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic preloadConfigJsonInScene()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$preloadConfigJsonInScene(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic strategyCenterEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$strategyCenterEnabled(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic useSyncPreloadStyle()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig$-CC;->$default$useSyncPreloadStyle(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)Z

    move-result v0

    return v0
.end method
