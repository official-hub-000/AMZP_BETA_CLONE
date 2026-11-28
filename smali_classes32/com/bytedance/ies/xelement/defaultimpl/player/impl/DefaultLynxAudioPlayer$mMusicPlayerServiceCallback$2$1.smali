.class public final Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2;->invoke()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener$DefaultImpls;->onBufferingUpdate(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;F)V

    return-void
.end method

.method public onCompletion()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCallback:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_ENDED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;->onPlaybackStateChanged(Lcom/bytedance/ies/xelement/common/LynxPlaybackState;)V

    :cond_0
    return-void
.end method

.method public onCurrentDataSourceChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener$DefaultImpls;->onCurrentDataSourceChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;)V

    return-void
.end method

.method public onError(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v2, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCallback:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;->onError(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mAudioErrorMonitor:Lcom/bytedance/ies/xelement/common/AudioErrorMonitor;

    const/4 v2, -0x1

    iget-object v0, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mPlayerType:Lcom/bytedance/ies/xelement/common/PlayerType;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/common/PlayerType;->getDesc()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-boolean v4, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mIsAutoPlay:Z

    const-string v5, "play error final"

    iget-object v0, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCurrentDataSource:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/xelement/common/AudioErrorMonitor;->reportError(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public onLoadStateChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCallback:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;->onLoadStateChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;)V

    :cond_0
    return-void
.end method

.method public onPlayModeChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener$DefaultImpls;->onPlayModeChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)V

    return-void
.end method

.method public onPlayableChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/Playable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCallback:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->getCurrentDataSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;->onCurrentSrcChanged(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mIsAutoPlay:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mPlayerService:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/IAudioPlayerService;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayer$DefaultImpls;->play$default(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayer;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onPlaybackStateChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCallback:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->cvt2AudioPlaybackState(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;)Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;->onPlaybackStateChanged(Lcom/bytedance/ies/xelement/common/LynxPlaybackState;)V

    :cond_0
    return-void
.end method

.method public onPlaybackTimeChanged(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCallback:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;

    if-eqz v1, :cond_0

    long-to-int v0, p1

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;->onPlaybackTimeChanged(I)V

    :cond_0
    return-void
.end method

.method public onPlaybackTimeChangedFast(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener$DefaultImpls;->onPlaybackTimeChangedFast(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;J)V

    return-void
.end method

.method public onPlaylistChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCallback:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;->onCurrentPlaylistChanged()V

    :cond_0
    return-void
.end method

.method public onPrepare()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener$DefaultImpls;->onPrepare(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;)V

    return-void
.end method

.method public onPrepared()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener$DefaultImpls;->onPrepared(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;)V

    return-void
.end method

.method public onRenderStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener$DefaultImpls;->onRenderStart(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;)V

    return-void
.end method

.method public onSeekStateChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/SeekState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/SeekState;->SEEK_SUCCESS:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/SeekState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer$mMusicPlayerServiceCallback$2$1;->this$0:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->mCallback:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;->getCurrentPlaybackTime()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;->onSeekCompleted(I)V

    :cond_0
    return-void
.end method
