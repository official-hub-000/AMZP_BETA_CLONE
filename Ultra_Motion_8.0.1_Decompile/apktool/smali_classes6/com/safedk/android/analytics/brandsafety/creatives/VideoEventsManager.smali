.class public Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager$a;,
        Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager$ExoPlayer2Listener;
    }
.end annotation


# static fields
.field static final a:Ljava/lang/String; = "VideoEventsManager"

.field static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/Player$Listener;",
            ">;"
        }
    .end annotation
.end field

.field static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "android.view.TextureView"

    const-string v2, "android.view.SurfaceView"

    const-string v3, "android.view.Surface"

    const-string v4, "com.yandex.div.core.player.DivPlayerView"

    const-string v5, "yads.r52"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/exoplayer2/Player;)Landroid/net/Uri;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "getCurrentlyPlayingUri started , playerOrView : "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string v4, "VideoEventsManager"

    invoke-static {v4, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->getCurrentMediaItem()Lcom/google/android/exoplayer2/MediaItem;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v5, p0, Lcom/google/android/exoplayer2/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    nop

    if-eqz v5, :cond_0

    iget-object p0, v5, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/MediaItem;->playbackProperties:Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    if-eqz v5, :cond_1

    iget-object p0, p0, Lcom/google/android/exoplayer2/MediaItem;->playbackProperties:Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    iget-object p0, p0, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "getCurrentlyPlayingUri , uri found : "

    aput-object v5, v0, v3

    aput-object p0, v0, v2

    invoke-static {v4, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_3

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method private static a(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/google/android/exoplayer2/Player$Listener;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 2

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    invoke-static {p0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const-string v0, "storePlayerListener added a listener"

    aput-object v0, p0, p1

    const-string p1, "VideoEventsManager"

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "clearRefs started, playerAddress = "

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string v1, "VideoEventsManager"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_2
    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method static synthetic a(Ljava/lang/String;Lcom/google/android/exoplayer2/Player;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/String;Lcom/google/android/exoplayer2/Player;Landroid/view/View;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/safedk/android/SafeDK;->ad()Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x8

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "onExoPlayerSetPlayer started, sdk : "

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p0, p3, v0

    const/4 v2, 0x2

    const-string v3, ",player : "

    aput-object v3, p3, v2

    const/4 v2, 0x3

    aput-object p1, p3, v2

    const/4 v2, 0x4

    const-string v3, ", view : "

    aput-object v3, p3, v2

    const/4 v2, 0x5

    aput-object p2, p3, v2

    const/4 v2, 0x6

    const-string v3, ", viewToPlayerMap : "

    aput-object v3, p3, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    aput-object v3, p3, v2

    const-string v2, "VideoEventsManager"

    invoke-static {v2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object p3

    invoke-virtual {p3}, Lcom/safedk/android/SafeDK;->z()Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

    move-result-object p3

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "VideoEventsManager"

    invoke-virtual {p3, p0, p2, v0, v2}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    new-array p0, v0, [Ljava/lang/Object;

    const-string p2, "ExoPlayer2Listener onIsPlayingChanged videoCompleted triggered , value = true"

    aput-object p2, p0, v1

    const-string p2, "VideoEventsManager"

    invoke-static {p2, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p3, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    monitor-enter p3

    :try_start_0
    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/exoplayer2/Player;

    new-instance p2, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager$ExoPlayer2Listener;

    invoke-direct {p2, p0, p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager$ExoPlayer2Listener;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/Player;)V

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/Player;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    invoke-static {p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->a(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Listener;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/safedk/android/SafeDK;->ad()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "VideoEventsManager"

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "onPlayerSetMediaItem started, sdk : "

    aput-object v6, v5, v3

    aput-object p0, v5, v2

    const-string p0, ",player : "

    aput-object p0, v5, v1

    aput-object p1, v5, v0

    const/4 p0, 0x4

    const-string v6, ", mediaItem : "

    aput-object v6, v5, p0

    const/4 p0, 0x5

    aput-object p2, v5, p0

    const/4 p0, 0x6

    const-string v6, ", originatedBy : "

    aput-object v6, v5, p0

    const/4 p0, 0x7

    aput-object p3, v5, p0

    invoke-static {v4, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    nop

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "com.google.android.exoplayer2.MediaItem"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    check-cast p2, Lcom/google/android/exoplayer2/MediaItem;

    if-eqz p2, :cond_0

    iget-object p0, p2, Lcom/google/android/exoplayer2/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/google/android/exoplayer2/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    iget-object p0, p0, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/google/android/exoplayer2/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    iget-object p0, p0, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    move-object p3, p0

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v4, "androidx.media3.common.MediaItem"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast p2, Landroidx/media3/common/MediaItem;

    if-eqz p2, :cond_2

    iget-object p0, p2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz p0, :cond_2

    iget-object p0, p2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    iget-object p0, p0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    move-object p3, p0

    :cond_2
    :goto_0
    const-string p0, "VideoEventsManager"

    new-array p2, v1, [Ljava/lang/Object;

    const-string v4, "onPlayerSetMediaItem  mediaItem uri : "

    aput-object v4, p2, v3

    aput-object p3, p2, v2

    invoke-static {p0, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->c:Ljava/util/Map;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p2, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->c:Ljava/util/Map;

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    goto :goto_2

    :catchall_1
    move-exception p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Exception in onPlayerSetMediaItem : "

    aput-object p2, p1, v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    aput-object p0, p1, v1

    const-string p0, "VideoEventsManager"

    invoke-static {p0, p1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_2
    return-void
.end method

.method static synthetic a(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method private static a(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "androidx.media3.exoplayer.ExoPlayer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;Lcom/google/android/exoplayer2/Player;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->a(Lcom/google/android/exoplayer2/Player;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "attempt to match ad, sdkPackageName : "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string v4, ", exoplayer 2 player obj : "

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p1, v1, v4

    const/4 p1, 0x4

    const-string v4, " uri is "

    aput-object v4, v1, p1

    const/4 p1, 0x5

    aput-object v0, v1, p1

    const-string p1, "VideoEventsManager"

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Ljava/lang/Object;)Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "exact_video"

    invoke-virtual {p0, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->u(Ljava/lang/String;)V

    new-instance v1, Lcom/safedk/android/analytics/brandsafety/o;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, p2, v4, v0}, Lcom/safedk/android/analytics/brandsafety/o;-><init>(Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object p0

    invoke-virtual {p0}, Lcom/safedk/android/SafeDK;->z()Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Lcom/safedk/android/analytics/brandsafety/o;)Z

    sget-object p0, Lcom/safedk/android/utils/Logger$FeatureTag;->g:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "attempt to match ad, CI set , matchingInfo : "

    aput-object v0, p2, v3

    aput-object v1, p2, v2

    invoke-static {p1, p0, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    :cond_0
    goto :goto_0

    :cond_1
    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "attempt to match ad, no discovery class found for "

    aput-object v0, p2, v3

    aput-object p0, p2, v2

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    goto :goto_1

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string p2, "attempt to match ad, Uri is null. skipping"

    aput-object p2, p0, v3

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 6

    const-string v0, "com.yandex.mobile.ads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onPlayStatusChanged yandex. Skipping."

    aput-object p1, p0, v1

    const-string p1, "VideoEventsManager"

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_0
    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    nop

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    nop

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->e:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "onPlayStatusChanged player added to playerPlayState, playerAddress : "

    aput-object v4, v0, v1

    aput-object p1, v0, v2

    const-string v4, "VideoEventsManager"

    invoke-static {v4, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x1

    :goto_1
    sget-object v4, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/SafeDK;->z()Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

    move-result-object v0

    xor-int/lit8 v4, p2, 0x1

    const-string v5, "VideoEventsManager"

    invoke-virtual {v0, p0, p1, v4, v5}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/SafeDK;->B()Lcom/safedk/android/analytics/brandsafety/q;

    move-result-object v0

    xor-int/lit8 v4, p2, 0x1

    const-string v5, "VideoEventsManager"

    invoke-virtual {v0, p0, p1, v4, v5}, Lcom/safedk/android/analytics/brandsafety/q;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    :cond_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onPlayStatusChanged videoCompleted invoked, isVideoCompleted = "

    aput-object p1, p0, v1

    xor-int/lit8 p1, p2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "VideoEventsManager"

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static b(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.exoplayer2.ExoPlayer"

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    return v0
.end method

.method private static c(Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager$a;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static d(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "androidx.media3.common.Player"

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    return v0
.end method

.method private static e(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.exoplayer2.ui.StyledPlayerView"

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    return v0
.end method

.method public static onPlayerPlay(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    const-string v0, "VideoEventsManager"

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lcom/safedk/android/SafeDK;->ad()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "onExoPlayerPlay started, sdk : "

    aput-object v7, v6, v3

    aput-object p0, v6, v4

    const-string v7, " , player : "

    aput-object v7, v6, v2

    aput-object p1, v6, v1

    const/4 v7, 0x4

    const-string v8, ", originatedBy = "

    aput-object v8, v6, v7

    const/4 v7, 0x5

    aput-object p2, v6, v7

    const/4 v7, 0x6

    const-string v8, ", isExoPlayer2Player ? "

    aput-object v8, v6, v7

    const/4 v7, 0x7

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v7

    const/16 v7, 0x8

    const-string v8, ", isExoPlayer2PlayerView ? "

    aput-object v8, v6, v7

    const/16 v7, 0x9

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->e(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v0, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->e(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_1
    invoke-static {p0, p1, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_2
    :goto_0
    nop

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->e(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->getPlayer()Lcom/google/android/exoplayer2/Player;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "onExoPlayerPlay styledPlayerView MediaItems : "

    aput-object v7, v6, v3

    invoke-interface {v5}, Lcom/google/android/exoplayer2/Player;->getMediaItemCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-static {v0, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/google/android/exoplayer2/ExoPlayer;

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v5, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b:Ljava/util/Map;

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_4
    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "onExoPlayerPlay styledPlayerView cannot find view"

    aput-object v7, v6, v3

    invoke-static {v0, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->d(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    invoke-static {p0, p1, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_7
    :goto_1
    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "onExoPlayerPlay styledPlayerView view is  : "

    aput-object v7, v6, v3

    aput-object v5, v6, v4

    invoke-static {v0, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    goto :goto_3

    :catchall_0
    move-exception v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "Exception in onExoPlayerPlay : "

    aput-object v6, v1, v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    aput-object v5, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    return-void
.end method

.method public static onPlayerStop(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/safedk/android/SafeDK;->ad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onExoPlayerStop started, sdk : "

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const-string v3, ",player : "

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const-string v1, "VideoEventsManager"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p0, p1, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/VideoEventsManager;->b(Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method
