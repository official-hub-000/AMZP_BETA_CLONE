.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->onAfterEnsurePlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

.field public final synthetic val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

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

.method public final synthetic onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onBufferingUpdate(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public final synthetic onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onCompletion(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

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

.method public final synthetic onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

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

.method public final synthetic onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPlaybackStateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    return-void
.end method

.method public final synthetic onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPrepare(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPrepared(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onReadyForDisplay(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onRefreshSurface(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getRenderGetCodecNameOpt()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecName:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecId:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecId:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecName:I

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecId:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecName:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->playerType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x173

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->hwDecErrReason:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->isTextureRenderOpen()Z

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->textureRender:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mEngineState:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->engineState:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x29b

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->qualityType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->getTraceID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->traceId:Ljava/lang/String;

    :cond_2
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

.method public final synthetic onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onStreamChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onVideoSecondFrame(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EngineVideoInfoHelper: onVideoSizeChanged(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "X"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iput p2, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->width:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iput p3, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->height:I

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
