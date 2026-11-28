.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayer;
.super Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDummySurfaceReuse()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "SimPlayer"

    const-string v0, "DummySurface.useCaches"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/ttm/player/DummySurface;->useCaches(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V

    return-void
.end method


# virtual methods
.method public addSubtitleLanguage(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->addSubtitleLanguage(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public createDashPrepareData(Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;)Lcom/ss/android/ugc/playerkit/model/PrepareData;
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->createDashPrepareData(Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v0

    return-object v0
.end method

.method public createPlayInfoCallback(Z)Lcom/ss/android/ugc/aweme/video/PlayInfoCallback;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTPlayInfoCallback;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTPlayInfoCallback;-><init>(Z)V

    return-object v0
.end method

.method public createVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/VideoInfoProvider;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoInfoProvider;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mKeepState:Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;

    invoke-direct {v2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoInfoProvider;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;)V

    return-object v2
.end method

.method public createVideoThumb(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoThumbInfo;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->getVideoThumbInfoFromVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoThumbInfo;-><init>(Lcom/ss/ttvideoengine/model/VideoThumbInfo;)V

    return-object v1
.end method

.method public getSubtitleContentInfo(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getSubtitleContentInfo(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getSubtitleId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getSubtitleId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSubtitleEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->isSubtitleEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportDashPlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportPrepareNext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportVidPlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public parseVideoModel(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;->getVideoModelFromMap(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;->getVideoModelFromJsonString(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public seek(F)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->seek(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mIVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelUtil;->toVideoModel(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoThumbInfoHelper;->from(Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;)Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/VideoThumbHelper;->startLoadThumbs(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/model/VideoThumbInfo;)V

    return-void
.end method

.method public setSubCallbackEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSubCallbackEnable(Z)V

    :cond_0
    return-void
.end method

.method public setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V

    :cond_0
    return-void
.end method

.method public switchSubtitlesLanguage(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->switchSubtitlesLanguage(I)V

    :cond_0
    return-void
.end method
