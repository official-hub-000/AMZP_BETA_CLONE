.class public interface abstract Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onCurrentPlaylistChanged()V
.end method

.method public abstract onCurrentSrcChanged(Ljava/lang/String;)V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onLoadStateChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;)V
.end method

.method public abstract onPlaybackStateChanged(Lcom/bytedance/ies/xelement/common/LynxPlaybackState;)V
.end method

.method public abstract onPlaybackTimeChanged(I)V
.end method

.method public abstract onSeekCompleted(I)V
.end method
