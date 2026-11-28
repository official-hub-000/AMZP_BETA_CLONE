.class public final Lcom/ss/ttvideoengine/component/EngineObserverManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/component/EngineObserver;


# instance fields
.field public final mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/component/EngineObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onAfterSeek(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onAfterSeek(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBeforeSeek(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onBeforeSeek(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBufferEnd(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onBufferEnd(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBufferStart(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/component/EngineObserver;->onBufferStart(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEngineInit(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onEngineInit(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMediaPlayerCreated(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onMediaPlayerCreated(Lcom/ss/ttm/player/MediaPlayer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNotifyError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onNotifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPlay(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onPlay(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPlayInternalStart(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/component/EngineObserver;->onPlayInternalStart(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPrepareToPlayEnd()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onPrepareToPlayEnd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReadyForDisplay()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onReadyForDisplay()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceivedError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onReceivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRelease()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onRelease()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReleaseMediaPlayer(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onReleaseMediaPlayer(Lcom/ss/ttm/player/MediaPlayer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRenderStart()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onRenderStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReset()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onReset()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSeekComplete(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onSeekComplete(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onShutdownOldSource()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onShutdownOldSource()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop1()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onStop1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop2()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onStop2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStreamChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver;->onStreamChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUpdateLogger()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineObserver;->onUpdateLogger()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/component/EngineObserver;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/component/EngineObserver;->onVideoSizeChanged(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final register(Lcom/ss/ttvideoengine/component/EngineObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final unregister(Lcom/ss/ttvideoengine/component/EngineObserver;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/EngineObserverManager;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
