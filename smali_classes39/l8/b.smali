.class public final Ll8/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

.field public final c:Landroidx/media3/datasource/DefaultDataSource$Factory;

.field public d:Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;

.field public final e:Lga/c;

.field public f:Lca/l0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    sget-object v1, Lh4/f;->a:Landroidx/media3/datasource/cache/SimpleCache;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "media_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;

    const-wide/32 v3, 0x3200000

    invoke-direct {v2, v3, v4}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V

    new-instance v3, Landroidx/media3/database/StandaloneDatabaseProvider;

    invoke-direct {v3, p1}, Landroidx/media3/database/StandaloneDatabaseProvider;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/media3/datasource/cache/SimpleCache;

    invoke-direct {v4, v1, v2, v3}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Landroidx/media3/database/DatabaseProvider;)V

    sput-object v4, Lh4/f;->a:Landroidx/media3/datasource/cache/SimpleCache;

    move-object v1, v4

    :cond_0
    new-instance v2, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    invoke-direct {v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v1

    new-instance v2, Landroidx/media3/datasource/DefaultDataSource$Factory;

    new-instance v3, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    invoke-direct {v3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    invoke-direct {v2, p1, v3}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-virtual {v1, v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setFlags(I)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v1

    const-string v2, "setFlags(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Ll8/b;->b:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    new-instance v1, Landroidx/media3/datasource/DefaultDataSource$Factory;

    invoke-direct {v1, p1}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll8/b;->c:Landroidx/media3/datasource/DefaultDataSource$Factory;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, Ll8/b;->e:Lga/c;

    new-instance p1, Lcom/pinguo/blurrr/uiwidgetModule/player/GoogleExoPlayer$1;

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/uiwidgetModule/player/GoogleExoPlayer$1;-><init>(Ll8/b;)V

    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;)V
    .locals 0

    iput-object p1, p0, Ll8/b;->d:Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;

    return-void
.end method

.method public final b(Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;)V
    .locals 1

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;->getPlayerView()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.media3.ui.PlayerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/ui/PlayerView;

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {p1, p0}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    return-void
.end method

.method public final c(J)Z
    .locals 1

    const/4 v0, 0x5

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Landroidx/media3/common/Player;->seekTo(J)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->Repeat:Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 5

    iget-object v0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const-string v1, "uri"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v4, "http"

    invoke-static {v1, v4, v2}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v4, "https"

    invoke-static {v1, v4, v2}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_1

    :goto_0
    new-instance v1, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    iget-object p0, p0, Ll8/b;->b:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-static {p1}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    iget-object p0, p0, Ll8/b;->c:Landroidx/media3/datasource/DefaultDataSource$Factory;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-static {p1}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;)V

    invoke-interface {v0}, Landroidx/media3/common/Player;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 0

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p0

    return p0
.end method

.method public final pause()V
    .locals 0

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/common/Player;->pause()V

    return-void
.end method

.method public final play()V
    .locals 0

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/common/Player;->play()V

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void
.end method

.method public final stop()V
    .locals 0

    iget-object p0, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Landroidx/media3/common/Player;->stop()V

    return-void
.end method
