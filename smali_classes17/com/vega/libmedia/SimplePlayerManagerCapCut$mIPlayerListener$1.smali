.class public final Lcom/vega/libmedia/SimplePlayerManagerCapCut$mIPlayerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/SimplePlayerManagerCapCut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 3

    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$Buffer;->d:Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/vega/libmedia/prerender/PreRenderScene$Buffer$Companion;->a(I)Lcom/vega/libmedia/prerender/PreRenderScene$Buffer;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/libmedia/prerender/PreRenderScene;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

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
    .locals 3

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    sget-object v1, Lcom/vega/libmedia/prerender/PreRenderScene$CompleteLoaded;->d:Lcom/vega/libmedia/prerender/PreRenderScene$CompleteLoaded;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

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

.method public final onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 3

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    sget-object v1, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstPlayCompleted;->d:Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstPlayCompleted;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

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
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->p:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    long-to-double v3, p2

    long-to-double v0, p4

    div-double/2addr v3, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    if-lez v2, :cond_2

    int-to-double v1, v2

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    sget-object v2, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    sget-object v1, Lcom/vega/libmedia/prerender/PreRenderScene$PlayProgress;->d:Lcom/vega/libmedia/prerender/PreRenderScene$PlayProgress;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V

    sput-object v5, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->p:Ljava/lang/String;

    :cond_2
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

.method public final onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->h:Z

    :cond_0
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
