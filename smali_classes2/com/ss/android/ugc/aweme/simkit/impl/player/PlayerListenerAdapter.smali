.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onFrameAboutToBeRendered(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveError(Ljava/lang/String;Lcom/ss/android/ugc/live/api/LiveError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onLiveError(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/live/api/LiveError;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onLiveRenderFirstFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    return-void
.end method

.method public final synthetic onLiveStartPulling(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onLiveStartPulling(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onLoopPlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onMaskInfoCallback(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V

    return-void
.end method

.method public final synthetic onMonitorLog(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onMonitorLog(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public onPlayPause(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayPrepared(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayRelease(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayerInternalEvent(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreRenderReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener$-CC;->$default$onPreRenderReady(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPreRenderSessionMissed(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitch(Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onResolutionSwitch(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V

    return-void
.end method

.method public onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    return-void
.end method

.method public onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    return-void
.end method

.method public onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeiUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onSeiUpdate(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onSpeedChanged(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onStopPlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onTextureRenderDrawFrame(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onTextureRenderDrawFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method public onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onVideoSecondFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method
