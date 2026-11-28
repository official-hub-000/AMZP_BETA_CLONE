.class public final Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IMusicPluginRegistry;
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/IReleasable;


# instance fields
.field public final mPlugins$delegate:Lkotlin/Lazy;

.field public final playerService:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/IAudioPlayerService;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/IAudioPlayerService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->playerService:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/IAudioPlayerService;

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$mPlugins$2;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$mPlugins$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->mPlugins$delegate:Lkotlin/Lazy;

    invoke-interface {p1, p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListenerRegistry;->addMusicQueueListener(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;)V

    invoke-interface {p1, p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListenerRegistry;->addMusicPlayerListener(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;)V

    return-void
.end method

.method private final getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection<",
            "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IAudioPlugin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->mPlugins$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    return-object v0
.end method


# virtual methods
.method public addPlugin(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IAudioPlugin;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/AttachInfo;

    iget-object v2, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->playerService:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/IAudioPlayerService;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/AttachInfo;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListenerRegistry;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListenerRegistry;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueOperationInterceptorRegistry;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerOperationInterceptorRegistry;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayer;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueue;Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/IAudioPlayerQueueController;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v0

    invoke-interface {p1, v1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IAudioPlugin;->onAttach(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/AttachInfo;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public onBufferingUpdate(F)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onBufferingUpdate$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onBufferingUpdate$1;-><init>(F)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCompletion()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onCompletion$1;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onCompletion$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onCurrentDataSourceChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onCurrentDataSourceChanged$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onCurrentDataSourceChanged$1;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onError(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onError$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onError$1;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onLoadStateChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onLoadStateChanged$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onLoadStateChanged$1;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPlayModeChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlayModeChanged$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlayModeChanged$1;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPlayableChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/Playable;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlayableChanged$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlayableChanged$1;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/Playable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPlaybackStateChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlaybackStateChanged$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlaybackStateChanged$1;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPlaybackTimeChanged(J)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlaybackTimeChanged$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlaybackTimeChanged$1;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPlaybackTimeChangedFast(J)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlaybackTimeChangedFast$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlaybackTimeChangedFast$1;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPlaylistChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlaylistChanged$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPlaylistChanged$1;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPrepare()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPrepare$1;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPrepare$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPrepared()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPrepared$1;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onPrepared$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onRenderStart()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onRenderStart$1;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onRenderStart$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSeekStateChanged(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/SeekState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onSeekStateChanged$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$onSeekStateChanged$1;-><init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/SeekState;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->playerService:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/IAudioPlayerService;

    invoke-interface {v0, p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListenerRegistry;->removeMusicQueueListener(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->playerService:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/IAudioPlayerService;

    invoke-interface {v0, p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListenerRegistry;->removeMusicPlayerListener(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$release$1;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager$release$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->dispatch(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->clear()V

    return-void
.end method

.method public removePlugin(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IAudioPlugin;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/PluginManager;->getMPlugins()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IAudioPlugin;->onDetach()V

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/common/MutableSafeCollection;->remove(Ljava/lang/Object;)V

    return-void
.end method
