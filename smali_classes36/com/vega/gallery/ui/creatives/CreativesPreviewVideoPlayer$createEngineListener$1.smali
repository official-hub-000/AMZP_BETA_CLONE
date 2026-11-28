.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    return-void
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

    invoke-interface {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;->onError()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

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
    .locals 3

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

    invoke-interface {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;->onError()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

    invoke-interface {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;->onPlaying()V

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

    invoke-interface {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;->c()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;->b(I)V

    return-void

    :cond_0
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
    .locals 0

    return-void
.end method

.method public final onVideoStatusException(I)V
    .locals 0

    return-void
.end method
