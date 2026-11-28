.class public interface abstract Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onCurrentDataSourceChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;)V
.end method

.method public abstract onPlayModeChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)V
.end method

.method public abstract onPlaylistChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)V
.end method
