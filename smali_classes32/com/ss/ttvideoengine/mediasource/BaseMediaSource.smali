.class public Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/mediasource/MediaSource;


# instance fields
.field public mCurrentParameter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentResolution:Lcom/ss/ttvideoengine/Resolution;

.field public mVideoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mCurrentResolution:Lcom/ss/ttvideoengine/Resolution;

    return-void
.end method


# virtual methods
.method public getCurrentParameter()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mCurrentParameter:Ljava/util/Map;

    return-object v0
.end method

.method public getCurrentResolution()Lcom/ss/ttvideoengine/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mCurrentResolution:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public synthetic getUrl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource$-CC;->$default$getUrl(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoModel()Lcom/ss/ttvideoengine/model/IVideoModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic isDirectUrl()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource$-CC;->$default$isDirectUrl(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLocalUrl()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource$-CC;->$default$isLocalUrl(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Z

    move-result v0

    return v0
.end method

.method public synthetic isVid()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource$-CC;->$default$isVid(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Z

    move-result v0

    return v0
.end method

.method public synthetic isVideoModel()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource$-CC;->$default$isVideoModel(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Z

    move-result v0

    return v0
.end method

.method public final synthetic prepare()V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/mediasource/MediaSource$-CC;->$default$prepare(Lcom/ss/ttvideoengine/mediasource/MediaSource;)V

    return-void
.end method

.method public setCurrentParameter(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mCurrentParameter:Ljava/util/Map;

    return-void
.end method

.method public setCurrentResolution(Lcom/ss/ttvideoengine/Resolution;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mCurrentResolution:Lcom/ss/ttvideoengine/Resolution;

    return-void
.end method

.method public synthetic setUrl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/mediasource/MediaSource$-CC;->$default$setUrl(Lcom/ss/ttvideoengine/mediasource/MediaSource;Ljava/lang/String;)V

    return-void
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;->mVideoId:Ljava/lang/String;

    return-void
.end method
