.class public final Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->b:Ljava/util/List;

    const-string v0, "cut_same_template_opt"

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->c:Ljava/lang/String;

    iput p2, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->a:Z

    sget-object v3, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->c:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a(ILjava/lang/String;Ljava/util/List;)V

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->d:I

    invoke-virtual {v3, v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/libmedia/ISimplePlayer;->G(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onBufferedPercent(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;JI)V

    const/16 v0, 0x32

    if-lt p4, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->a()V

    :cond_0
    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onBufferedTimeMs(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onBuffering(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onCompleteLoaded(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->a()V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onDecoderBuffering(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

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

.method public final synthetic onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPausePlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayCompleted(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayCompletedFirstTime(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayFailed(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayPause(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayPrepare(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayPrepared(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 5

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayProgressChange(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;JJ)V

    long-to-double v3, p2

    long-to-double v0, p4

    div-double/2addr v3, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;->a()V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayRelease(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayStop(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayerInternalEvent(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlaying(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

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

.method public final synthetic onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPreparePlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onRenderFirstFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    return-void
.end method

.method public final synthetic onResolutionSwitch(Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onResolutionSwitch(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onResumePlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onRetryOnError(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onSeekEnd(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onSeekStart(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;IF)V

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

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onStopPlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onTextureRenderDrawFrame(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onTextureRenderDrawFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onVideoBitrateChanged(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onVideoSecondFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onVideoSizeChanged(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;II)V

    return-void
.end method
