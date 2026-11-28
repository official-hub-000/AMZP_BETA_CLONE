.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFetcherListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyFetcherListener"
.end annotation


# instance fields
.field public final mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImplV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mIsFetchingInfo:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_4

    :goto_0
    iget-object v0, p2, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    const-string v1, "log_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v0, p2, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-interface {v2, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setStringOption(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {v3, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_logFetchedFailed(Lcom/ss/ttvideoengine/utils/Error;)V

    invoke-virtual {v3, p2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    :goto_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/ss/ttvideoengine/utils/Error;

    const-string v4, "kTTVideoErrorDomainFetchingInfo"

    const/16 v2, -0x270d

    const-string v1, "fetch empty"

    invoke-direct {v0, v4, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_logFetchedFailed(Lcom/ss/ttvideoengine/utils/Error;)V

    new-instance v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-direct {v0, v4, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaSource:Lcom/ss/ttvideoengine/mediasource/MediaSource;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaSource:Lcom/ss/ttvideoengine/mediasource/MediaSource;

    check-cast v0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->updateVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    :cond_5
    invoke-virtual {v3, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_logFetchedVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->isDashSource()Z

    move-result v2

    iput-boolean v2, v3, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mIsDashSource:Z

    iput-boolean v2, v3, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mDashEnabled:Z

    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x11

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mVideoInfoListener:Lcom/ss/ttvideoengine/VideoInfoListener;

    if-eqz v0, :cond_7

    invoke-virtual {v3, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->checkAndNotifyFetchedVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->fetchedAndLeaveByUser(I)V

    return-void

    :cond_6
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v4}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->fetchedAndLeaveByUser(I)V

    :cond_7
    invoke-virtual {v3, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_parseIPAddress(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_logMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaSource:Lcom/ss/ttvideoengine/mediasource/MediaSource;

    invoke-static {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSourceUtils;->getPlayApiVersion(Lcom/ss/ttvideoengine/mediasource/MediaSource;)I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->needRetryToFetch(Lcom/ss/ttvideoengine/utils/Error;I)V

    return-void
.end method

.method public onStatusException(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mIsFetchingInfo:Z

    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->movieFinish(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->notifyVideoStatusException(I)V

    return-void
.end method
