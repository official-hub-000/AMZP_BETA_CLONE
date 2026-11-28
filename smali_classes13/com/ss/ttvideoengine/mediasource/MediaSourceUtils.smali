.class public Lcom/ss/ttvideoengine/mediasource/MediaSourceUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthorization(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVid()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->getAuthorization()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCurrentVideoInfo(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getCurrentVideoInfo()Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDirectUrl(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isDirectUrl()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getFallbackApi(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getFallbackApi()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getKeySeed(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getKeySeed()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getOriginalUrls(Lcom/ss/ttvideoengine/mediasource/MediaSource;)[Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isDirectUrl()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->getOriginalUrls()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getPlayApiVersion(Lcom/ss/ttvideoengine/mediasource/MediaSource;)I
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVid()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/VidMediaSource;->getPlayApiVersion()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getResolutionMap(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/mediasource/MediaSource;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getResolutionMap()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getVideoModel(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Lcom/ss/ttvideoengine/model/IVideoModel;
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->getVideoModel()Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getVideoModelVersion(Lcom/ss/ttvideoengine/mediasource/MediaSource;)I
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getVideoModelVersion()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
