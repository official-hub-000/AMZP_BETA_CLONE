.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.implements Lcom/ss/android/ugc/aweme/simkit/impl/player/IReleasable;


# instance fields
.field public audioInfoListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;

.field public configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

.field public monitor:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

.field public onUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

.field public playerParams:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

.field public realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public sdkReporterInfoFetcher:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

.field public sdkSimReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public subInfoListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

.field public videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->playerParams:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->getPlayerCreateConfig()Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->createSimPlayerFromBuilder(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-void
.end method

.method private getPlayerCreateConfig()Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->playerParams:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isSuperResolutionEnabled()Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->playerParams:Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isSingleThreadModeV3()Z

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;-><init>(ZZZZ)V

    return-object v3
.end method


# virtual methods
.method public addOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->addOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public addSubtitleLanguage(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->addSubtitleLanguage(ILorg/json/JSONObject;)V

    return-void
.end method

.method public configCropParams(ZLandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->configCropParams(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public configGaussianParams(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->configGaussianParams(Landroid/os/Bundle;)V

    return-void
.end method

.method public configLayoutParams(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->configLayoutParams(ILandroid/os/Bundle;)V

    return-void
.end method

.method public execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    return-object v0
.end method

.method public getFirstFrameTimePeriod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getFirstFrameTimePeriod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getInstanceActionHandler()Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$-CC;->$default$getInstanceActionHandler(Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;)Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;

    move-result-object v0

    return-object v0
.end method

.method public getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;

    move-result-object v0

    return-object v0
.end method

.method public getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public getOutSyncInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getOutSyncInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    return-object v0
.end method

.method public getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleContentInfo(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getSubtitleContentInfo(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSubtitleId()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$getSubtitleId(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)I

    move-result v0

    return v0
.end method

.method public getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    return-object v0
.end method

.method public getWaterLevelOfStartPlaying(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getWaterLevelOfStartPlaying(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZ)I

    move-result v0

    return v0
.end method

.method public isEnableTextureRender()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->isEnableTextureRender()Z

    move-result v0

    return v0
.end method

.method public final synthetic isSubtitleEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$isSubtitleEnabled(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)Z

    move-result v0

    return v0
.end method

.method public final synthetic parseVideoModel(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$parseVideoModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->pause()V

    return-void
.end method

.method public pause(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->pause(Z)V

    return-void
.end method

.method public preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    return-void
.end method

.method public prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    return-void
.end method

.method public prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method

.method public recoverPlayerResource()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->getPlayerCreateConfig()Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->createSimPlayerFromBuilder(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->onUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->monitor:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setMonitor(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->subInfoListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->audioInfoListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->sdkReporterInfoFetcher:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->sdkReporterInfoFetcher:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->sdkSimReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->sdkSimReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    :cond_3
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->release()V

    return-void
.end method

.method public releasePlayerResource()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->release()V

    return-void
.end method

.method public final synthetic releasePrerenderSession()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$releasePrerenderSession(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V

    return-void
.end method

.method public removeOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->removeOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->reset()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->resume()V

    return-void
.end method

.method public seek(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->seek(F)V

    return-void
.end method

.method public setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->audioInfoListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V

    return-void
.end method

.method public setAudioOnlyStatus(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setAudioOnlyStatus(Ljava/lang/String;Z)V

    return-void
.end method

.method public setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V

    return-void
.end method

.method public final synthetic setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$setBusinessPeriod(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEffectInfo(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setEffectInfo(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    return-void
.end method

.method public setEnableTextureRender(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setEnableTextureRender(Z)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setLoop(Z)V

    return-void
.end method

.method public setMonitor(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->monitor:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setMonitor(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    return-void
.end method

.method public setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->onUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public setRadioModeEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setRadioModeEnable(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSpeed(F)V

    return-void
.end method

.method public setSubCallbackEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSubCallbackEnable(Z)V

    return-void
.end method

.method public setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->subInfoListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;Z)V

    return-void
.end method

.method public sleep()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->sleep()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->stop()V

    return-void
.end method

.method public switchAudioLanguage(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->switchAudioLanguage(I)V

    return-void
.end method

.method public switchSubtitlesLanguage(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->switchSubtitlesLanguage(I)V

    return-void
.end method
