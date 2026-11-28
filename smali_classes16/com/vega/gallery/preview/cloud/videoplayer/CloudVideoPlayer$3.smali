.class public final Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    return-void
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->onError()V

    :cond_0
    return-void
.end method

.method public final synthetic onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener$-CC;->$default$onFirstAVSyncFrame(Lcom/ss/ttvideoengine/VideoEngineListener;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    return-void
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 4

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->onError()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->onPause()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "postOnUiThread"

    const-string v0, "CloudVideoPlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;

    invoke-direct {v2, v3}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V

    const-wide/16 v0, 0x28

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->onPlaying()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->onStop()V

    goto :goto_0
.end method

.method public final onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v1, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->b(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener$-CC;->$default$onRefreshSurface(Lcom/ss/ttvideoengine/VideoEngineListener;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineListener$-CC;->$default$onSetSurface(Lcom/ss/ttvideoengine/VideoEngineListener;Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result v0

    return v0
.end method

.method public final onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener$-CC;->$default$onVideoSecondFrame(Lcom/ss/ttvideoengine/VideoEngineListener;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;->e:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;

    iput p2, v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->a:I

    iput p3, v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->b:I

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->a()V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->c()V

    :cond_0
    return-void
.end method

.method public final onVideoStatusException(I)V
    .locals 0

    return-void
.end method
