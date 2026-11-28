.class public interface abstract Lcom/ss/ttvideoengine/component/EngineObserver;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onAfterSeek(I)V
.end method

.method public abstract onBeforeSeek(I)V
.end method

.method public abstract onBufferEnd(I)V
.end method

.method public abstract onBufferStart(II)V
.end method

.method public abstract onEngineInit(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onMediaPlayerCreated(Lcom/ss/ttm/player/MediaPlayer;)V
.end method

.method public abstract onNotifyError(Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPlay(Z)V
.end method

.method public abstract onPlayInternalStart(Ljava/lang/String;Ljava/util/Map;)V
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
.end method

.method public abstract onPrepareToPlayEnd()V
.end method

.method public abstract onReadyForDisplay()V
.end method

.method public abstract onReceivedError(Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract onRelease()V
.end method

.method public abstract onReleaseMediaPlayer(Lcom/ss/ttm/player/MediaPlayer;)V
.end method

.method public abstract onRenderStart()V
.end method

.method public abstract onReset()V
.end method

.method public abstract onSeekComplete(Z)V
.end method

.method public abstract onShutdownOldSource()V
.end method

.method public abstract onStop()V
.end method

.method public abstract onStop1()V
.end method

.method public abstract onStop2()V
.end method

.method public abstract onStreamChanged(I)V
.end method

.method public abstract onUpdateLogger()V
.end method

.method public abstract onVideoSizeChanged(II)V
.end method
