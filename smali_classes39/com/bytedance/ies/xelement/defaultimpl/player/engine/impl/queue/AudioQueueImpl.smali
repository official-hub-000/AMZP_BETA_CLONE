.class public final Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl$Companion;

.field public static final DEFAULT_DATA_LOADER:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

.field public static final DEFAULT_PLAY_MODE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;


# instance fields
.field public mDataLoader:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

.field public final mListener:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;

.field public mPlayMode:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;

.field public mPlaylist:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->Companion:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl$Companion;

    sget-object v1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;->SEQUENCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;

    sput-object v1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->DEFAULT_PLAY_MODE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;->create(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->DEFAULT_DATA_LOADER:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mListener:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->DEFAULT_PLAY_MODE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlayMode:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->DEFAULT_DATA_LOADER:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mDataLoader:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    return-void
.end method


# virtual methods
.method public final canPlay$x_element_audio_release()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->getCurrent$x_element_audio_release()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final canPlayNext$x_element_audio_release()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->getNext$x_element_audio_release()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final canPlayPrev$x_element_audio_release()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->getPrevious$x_element_audio_release()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCurrent$x_element_audio_release()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mDataLoader:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlaylist:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;->getCurrent(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getNext$x_element_audio_release()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mDataLoader:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlaylist:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;->getNext(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getPlayMode$x_element_audio_release()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlayMode:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;

    return-object v0
.end method

.method public final getPlaylist$x_element_audio_release()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlaylist:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;

    return-object v0
.end method

.method public final getPrevious$x_element_audio_release()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mDataLoader:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlaylist:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;->getPrevious(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release$x_element_audio_release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlaylist:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mDataLoader:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    return-void
.end method

.method public final setCurrentDataSource$x_element_audio_release(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlaylist:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;

    if-nez v5, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mListener:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;->onCurrentDataSourceChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;)V

    return-void

    :cond_0
    const/4 v4, -0x1

    invoke-interface {v5}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;->getDataSet()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v4, v2

    :cond_1
    invoke-interface {v5, v4}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;->setCurrentIndex(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final setPlayMode$x_element_audio_release(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlayMode:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;->create(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mDataLoader:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mListener:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;->onPlayModeChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)V

    return-void
.end method

.method public final setPlaylist$x_element_audio_release(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mPlaylist:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->mListener:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;->onPlaylistChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;->getDataSet()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;->getCurrentIndex()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/AudioQueueImpl;->setCurrentDataSource$x_element_audio_release(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
