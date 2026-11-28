.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getEncryptedLocalTime()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$getEncryptedLocalTime(Lcom/ss/ttvideoengine/VideoEngineCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onABRPredictBitrate(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onABRPredictBitrate(Lcom/ss/ttvideoengine/VideoEngineCallback;II)V

    return-void
.end method

.method public final synthetic onAVBadInterlaced(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onAVBadInterlaced(Lcom/ss/ttvideoengine/VideoEngineCallback;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onBufferEnd(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onBufferEnd(Lcom/ss/ttvideoengine/VideoEngineCallback;I)V

    return-void
.end method

.method public final synthetic onBufferStart(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onBufferStart(Lcom/ss/ttvideoengine/VideoEngineCallback;III)V

    return-void
.end method

.method public onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBufferingUpdate() called with: engine = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], percent = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getDuration()J

    move-result-wide v0

    long-to-float v2, v0

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-long v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onBuffered(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0, v1, v2, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onBuffered(JI)V

    return-void
.end method

.method public onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCompletion() called with: engine = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onCompletion()V

    return-void
.end method

.method public final synthetic onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public final synthetic onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onError(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public final synthetic onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onFirstAVSyncFrame(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move v1, p2

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onFrameAboutToBeRendered(IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onFrameDraw(ILjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onFrameDraw(Lcom/ss/ttvideoengine/VideoEngineCallback;ILjava/util/Map;)V

    return-void
.end method

.method public final synthetic onInfoIdChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onInfoIdChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;I)V

    return-void
.end method

.method public final synthetic onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onLoadStateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPlaybackStateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v4, "TTPlayer"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlaybackStateChanged() called with: engine = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], playbackState = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPrePlaybackState:I

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->shouldIgnoreSpecialStateChange(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iput p2, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPrePlaybackState:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlaying()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez p2, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/ss/ttvideoengine/model/PlayerStateInfo;->getCurrentPosition()J

    move-result-wide v1

    :goto_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onPlaybackStateChanged() stopped current position "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlayStop(J)V

    goto :goto_0

    :cond_4
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPlayPause()V

    goto :goto_0
.end method

.method public onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPrepare() called with: engine = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPrepare()V

    return-void
.end method

.method public onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPrepared() called with: engine = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onPrepared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->currentUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentPlayPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->currentUrl:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "onPreRenderReady"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReadyForDisplay() called with: engine = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onReadyForDisplay()V

    return-void
.end method

.method public final synthetic onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onRefreshSurface(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onRenderStart() called with: engine = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] mFromResume:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mFromResume:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mFromResume:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onRenderFromResume()V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onRender()V

    return-void
.end method

.method public final synthetic onSARChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onSARChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;II)V

    return-void
.end method

.method public final synthetic onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onSetSurface(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result v0

    return v0
.end method

.method public onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStreamChanged() called with: type = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onVideoSecondFrame()V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onVideoSizeChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    return-void
.end method

.method public final synthetic onVideoStatusException(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onVideoStatusException(Lcom/ss/ttvideoengine/VideoEngineCallback;I)V

    return-void
.end method

.method public final synthetic onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/Resolution;I)V

    return-void
.end method

.method public final synthetic onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onVideoURLRouteFailed(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    return-void
.end method
