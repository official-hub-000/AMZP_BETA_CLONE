.class public Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;
.super Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;


# instance fields
.field public currentVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

.field public mBashDashDefaultMDLKeys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFallbackAPI:Ljava/lang/String;

.field public mKeyseed:Ljava/lang/String;

.field public mResolutionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

.field public mVideoModelVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    const/16 v0, 0xda

    invoke-interface {p1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mKeyseed:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    const/16 v0, 0xd9

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefInt(I)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModelVersion:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mResolutionMap:Ljava/util/HashMap;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->setUpResolution(Ljava/util/HashMap;)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mVideoId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set video model, fallback api:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",keyseed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mKeyseed:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoModelMediaSource"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getBashDashDefaultMDLKeys()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    return-object v0
.end method

.method public getCurrentVideoInfo()Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->currentVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    return-object v0
.end method

.method public getFallbackApi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    return-object v0
.end method

.method public getKeySeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mKeyseed:Ljava/lang/String;

    return-object v0
.end method

.method public getResolutionMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mResolutionMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getVideoModel()Lcom/ss/ttvideoengine/model/IVideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    return-object v0
.end method

.method public getVideoModelVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModelVersion:I

    return v0
.end method

.method public isVideoModel()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public resetFallbackApi()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "dash"

    const-string v2, "format_type"

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/utils/TTHelper;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    const-string v0, "mp4"

    invoke-static {v1, v2, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->overrideUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "codec_type"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->overrideUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setBashDashDefaultMDLKeys(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setCurrentVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->currentVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    return-void
.end method

.method public setFallbackApi(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mFallbackAPI:Ljava/lang/String;

    return-void
.end method

.method public setResolutionMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mResolutionMap:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/model/IVideoModel;->setUpResolution(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public setUpResolution()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mResolutionMap:Ljava/util/HashMap;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->setUpResolution(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public updateVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    return-void
.end method
