.class public Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;
.implements Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;
.implements Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;
.implements Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;
.implements Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;
.implements Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;
.implements Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/ss/ttm/player/MediaPlayer$onSARChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyMediaPlayerListener"
.end annotation


# instance fields
.field public final mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineInternal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineInternal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Lcom/ss/ttm/player/MediaPlayer;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->onMediaPlayerBufferingUpdate(Lcom/ss/ttm/player/MediaPlayer;I)V

    return-void
.end method

.method public onCompletion(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->onMediaPlayerCompletion(Lcom/ss/ttm/player/MediaPlayer;)V

    return-void
.end method

.method public onError(Lcom/ss/ttm/player/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->onMediaPlayerError(Lcom/ss/ttm/player/MediaPlayer;II)Z

    move-result v0

    return v0
.end method

.method public onInfo(Lcom/ss/ttm/player/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->onMediaPlayerInfo(Lcom/ss/ttm/player/MediaPlayer;II)Z

    move-result v0

    return v0
.end method

.method public onPrepared(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->onMediaPlayerPrepared(Lcom/ss/ttm/player/MediaPlayer;)V

    return-void
.end method

.method public onSARChanged(Lcom/ss/ttm/player/MediaPlayer;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->onMediaPlayerSARChanged(Lcom/ss/ttm/player/MediaPlayer;II)V

    return-void
.end method

.method public onSeekComplete(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->onMediaPlayerSeekComplete(Lcom/ss/ttm/player/MediaPlayer;Z)V

    return-void
.end method

.method public onVideoSizeChanged(Lcom/ss/ttm/player/MediaPlayer;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;->mVideoEngineInternalRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->onMediaPlayerVideoSizeChanged(Lcom/ss/ttm/player/MediaPlayer;II)V

    return-void
.end method
