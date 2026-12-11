.class public final Lmyobfuscated/w2/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w2/d;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lmyobfuscated/w2/k;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lmyobfuscated/l2/P;

.field public final g:Lmyobfuscated/l2/O;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Lmyobfuscated/w2/c;

.field public q:Lmyobfuscated/w2/c;

.field public r:Lmyobfuscated/w2/c;

.field public s:Landroidx/media3/common/a;

.field public t:Landroidx/media3/common/a;

.field public u:Landroidx/media3/common/a;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/w2/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/w2/l;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lmyobfuscated/o2/a;->E()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/w2/l;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lmyobfuscated/l2/P;

    invoke-direct {p1}, Lmyobfuscated/l2/P;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/l;->f:Lmyobfuscated/l2/P;

    new-instance p1, Lmyobfuscated/l2/O;

    invoke-direct {p1}, Lmyobfuscated/l2/O;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/l;->g:Lmyobfuscated/l2/O;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/l;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/l;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/w2/l;->e:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/w2/l;->m:I

    iput p1, p0, Lmyobfuscated/w2/l;->n:I

    new-instance p1, Lmyobfuscated/w2/k;

    invoke-direct {p1}, Lmyobfuscated/w2/k;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/l;->c:Lmyobfuscated/w2/k;

    iput-object p0, p1, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/w2/l;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    iget-object p0, p0, Lmyobfuscated/w2/l;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public static synthetic b(Lmyobfuscated/w2/l;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    iget-object p0, p0, Lmyobfuscated/w2/l;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public static synthetic c(Lmyobfuscated/w2/l;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    iget-object p0, p0, Lmyobfuscated/w2/l;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public static synthetic d(Lmyobfuscated/w2/l;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lmyobfuscated/w2/l;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public static synthetic e(Lmyobfuscated/w2/l;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    iget-object p0, p0, Lmyobfuscated/w2/l;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public static g(Landroid/content/Context;)Lmyobfuscated/w2/l;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/w2/h;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lmyobfuscated/w2/l;

    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lmyobfuscated/w2/l;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method


# virtual methods
.method public final f(Lmyobfuscated/w2/c;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/w2/l;->c:Lmyobfuscated/w2/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lmyobfuscated/w2/l;->B:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lmyobfuscated/w2/l;->A:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lmyobfuscated/w2/l;->y:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lmyobfuscated/w2/l;->z:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lmyobfuscated/w2/l;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lmyobfuscated/w2/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lmyobfuscated/w2/l;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lmyobfuscated/w2/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Lmyobfuscated/u2/G;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/w2/l;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lmyobfuscated/w2/l;->j:Ljava/lang/String;

    iput v1, p0, Lmyobfuscated/w2/l;->A:I

    iput v1, p0, Lmyobfuscated/w2/l;->y:I

    iput v1, p0, Lmyobfuscated/w2/l;->z:I

    iput-object v0, p0, Lmyobfuscated/w2/l;->s:Landroidx/media3/common/a;

    iput-object v0, p0, Lmyobfuscated/w2/l;->t:Landroidx/media3/common/a;

    iput-object v0, p0, Lmyobfuscated/w2/l;->u:Landroidx/media3/common/a;

    iput-boolean v1, p0, Lmyobfuscated/w2/l;->B:Z

    return-void
.end method

.method public final i()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/l;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lmyobfuscated/w2/l;->g:Lmyobfuscated/l2/O;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    iget p2, v1, Lmyobfuscated/l2/O;->c:I

    iget-object v1, p0, Lmyobfuscated/w2/l;->f:Lmyobfuscated/l2/P;

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    iget-object p1, v1, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    iget-object p1, p1, Lmyobfuscated/l2/w;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/o2/C;->D(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, p2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v4, v1, Lmyobfuscated/l2/P;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Lmyobfuscated/l2/P;->j:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, Lmyobfuscated/l2/P;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/l2/P;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, Lmyobfuscated/l2/P;->l:J

    invoke-static {v4, v5}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/l2/P;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move p2, v3

    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v3, p0, Lmyobfuscated/w2/l;->B:Z

    return-void
.end method

.method public final k(Landroidx/media3/common/Player;Lmyobfuscated/w2/c;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/m;

    iget-object v2, v2, Lmyobfuscated/l2/m;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_27

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l2/m;

    iget-object v4, v4, Lmyobfuscated/l2/m;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/16 v5, 0xb

    if-ge v3, v4, :cond_7

    iget-object v4, v0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l2/m;

    invoke-virtual {v4, v3}, Lmyobfuscated/l2/m;->a(I)I

    move-result v4

    iget-object v6, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/w2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_5

    iget-object v7, v1, Lmyobfuscated/w2/l;->c:Lmyobfuscated/w2/k;

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lmyobfuscated/w2/k;->e:Lmyobfuscated/l2/Q;

    iget-object v5, v6, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    iput-object v5, v7, Lmyobfuscated/w2/k;->e:Lmyobfuscated/l2/Q;

    iget-object v5, v7, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/w2/j;

    iget-object v9, v7, Lmyobfuscated/w2/k;->e:Lmyobfuscated/l2/Q;

    invoke-virtual {v8, v4, v9}, Lmyobfuscated/w2/j;->b(Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v6}, Lmyobfuscated/w2/j;->a(Lmyobfuscated/w2/b;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v8, Lmyobfuscated/w2/j;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, v8, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    iget-object v10, v7, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, Lmyobfuscated/w2/k;->a(Lmyobfuscated/w2/j;)V

    :cond_3
    iget-object v9, v7, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    iget-object v8, v8, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    invoke-virtual {v9, v6, v8}, Lmyobfuscated/w2/l;->m(Lmyobfuscated/w2/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v6}, Lmyobfuscated/w2/k;->e(Lmyobfuscated/w2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    if-ne v4, v5, :cond_6

    iget-object v4, v1, Lmyobfuscated/w2/l;->c:Lmyobfuscated/w2/k;

    iget v5, v1, Lmyobfuscated/w2/l;->l:I

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/w2/k;->g(Lmyobfuscated/w2/b;I)V

    goto :goto_4

    :cond_6
    iget-object v4, v1, Lmyobfuscated/w2/l;->c:Lmyobfuscated/w2/k;

    invoke-virtual {v4, v6}, Lmyobfuscated/w2/k;->f(Lmyobfuscated/w2/b;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2}, Lmyobfuscated/w2/c;->n(I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/w2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_8

    iget-object v7, v6, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    iget-object v6, v6, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    invoke-virtual {v1, v7, v6}, Lmyobfuscated/w2/l;->j(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)V

    :cond_8
    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lmyobfuscated/w2/c;->n(I)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_10

    iget-object v7, v1, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_10

    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getCurrentTracks()Lmyobfuscated/l2/X;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/l2/X;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList;->iterator()Lmyobfuscated/gi/b1;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l2/W;

    move v13, v2

    :goto_5
    iget v14, v12, Lmyobfuscated/l2/W;->a:I

    if-ge v13, v14, :cond_9

    iget-object v14, v12, Lmyobfuscated/l2/W;->e:[Z

    aget-boolean v14, v14, v13

    if-eqz v14, :cond_a

    iget-object v14, v12, Lmyobfuscated/l2/W;->b:Lmyobfuscated/l2/S;

    iget-object v14, v14, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v14, v14, v13

    iget-object v14, v14, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v14, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_10

    iget-object v7, v1, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    move v12, v2

    :goto_7
    iget v13, v14, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v12, v13, :cond_f

    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v13, v13, v12

    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    sget-object v15, Lmyobfuscated/l2/g;->d:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/4 v12, 0x3

    goto :goto_8

    :cond_c
    sget-object v15, Lmyobfuscated/l2/g;->e:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    move v12, v6

    goto :goto_8

    :cond_d
    sget-object v15, Lmyobfuscated/l2/g;->c:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/4 v12, 0x6

    goto :goto_8

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_f
    move v12, v11

    :goto_8
    invoke-virtual {v7, v12}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_10
    const/16 v7, 0x3f3

    invoke-virtual {v0, v7}, Lmyobfuscated/w2/c;->n(I)Z

    move-result v7

    if-eqz v7, :cond_11

    iget v7, v1, Lmyobfuscated/w2/l;->A:I

    add-int/2addr v7, v11

    iput v7, v1, Lmyobfuscated/w2/l;->A:I

    :cond_11
    iget-object v7, v1, Lmyobfuscated/w2/l;->o:Landroidx/media3/common/PlaybackException;

    const/4 v13, 0x5

    const/4 v8, 0x4

    if-nez v7, :cond_12

    move v5, v6

    move v6, v11

    const/16 v11, 0xd

    const/4 v12, 0x6

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v20, 0x9

    goto/16 :goto_18

    :cond_12
    iget-object v12, v1, Lmyobfuscated/w2/l;->a:Landroid/content/Context;

    iget v6, v1, Lmyobfuscated/w2/l;->w:I

    if-ne v6, v8, :cond_13

    move v6, v11

    goto :goto_9

    :cond_13
    move v6, v2

    :goto_9
    iget v14, v7, Landroidx/media3/common/PlaybackException;->errorCode:I

    const/16 v8, 0x3e9

    if-ne v14, v8, :cond_14

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v8, 0x14

    const/16 v12, 0xb

    invoke-direct {v6, v8, v2, v12}, Lmyobfuscated/D30/a;-><init>(III)V

    :goto_a
    const/16 v11, 0xd

    const/4 v12, 0x6

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v20, 0x9

    goto/16 :goto_17

    :cond_14
    instance-of v8, v7, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v8, :cond_16

    move-object v8, v7

    check-cast v8, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v14, v8, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    if-ne v14, v11, :cond_15

    move v14, v11

    goto :goto_b

    :cond_15
    move v14, v2

    :goto_b
    iget v8, v8, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererFormatSupport:I

    goto :goto_c

    :cond_16
    move v8, v2

    move v14, v8

    :goto_c
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v15, Ljava/io/IOException;

    const/16 v18, 0x19

    const/16 v19, 0x1a

    const/16 v10, 0x18

    const/16 v5, 0x1b

    const/16 v11, 0x17

    if-eqz v9, :cond_2b

    instance-of v8, v15, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v8, :cond_17

    check-cast v15, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v5, v15, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v8, 0xb

    invoke-direct {v6, v13, v5, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_a

    :cond_17
    instance-of v8, v15, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    if-nez v8, :cond_18

    instance-of v8, v15, Landroidx/media3/common/ParserException;

    if-eqz v8, :cond_19

    :cond_18
    const/16 v8, 0x9

    const/4 v9, 0x7

    const/16 v10, 0x8

    const/4 v12, 0x6

    goto/16 :goto_14

    :cond_19
    instance-of v6, v15, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v6, :cond_1a

    instance-of v8, v15, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-eqz v8, :cond_1b

    :cond_1a
    const/16 v8, 0x9

    goto/16 :goto_10

    :cond_1b
    iget v6, v7, Landroidx/media3/common/PlaybackException;->errorCode:I

    const/16 v8, 0x3ea

    if-ne v6, v8, :cond_1c

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0x15

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_a

    :cond_1c
    instance-of v6, v15, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz v6, :cond_23

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v8, :cond_1d

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/o2/C;->v(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/o2/C;->u(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_d

    :pswitch_0
    move/from16 v5, v19

    goto :goto_d

    :pswitch_1
    move/from16 v5, v18

    goto :goto_d

    :pswitch_2
    const/16 v5, 0x1c

    goto :goto_d

    :pswitch_3
    move v5, v10

    :goto_d
    new-instance v8, Lmyobfuscated/D30/a;

    const/16 v9, 0xb

    invoke-direct {v8, v5, v6, v9}, Lmyobfuscated/D30/a;-><init>(III)V

    move-object v6, v8

    goto/16 :goto_a

    :cond_1d
    instance-of v8, v6, Landroid/media/MediaDrmResetException;

    if-eqz v8, :cond_1e

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_a

    :cond_1e
    instance-of v5, v6, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_1f

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    invoke-direct {v6, v10, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_a

    :cond_1f
    instance-of v5, v6, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_20

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0x1d

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_a

    :cond_20
    instance-of v5, v6, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz v5, :cond_21

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    invoke-direct {v6, v11, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_a

    :cond_21
    instance-of v5, v6, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz v5, :cond_22

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    const/16 v9, 0x1c

    invoke-direct {v6, v9, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_a

    :cond_22
    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0x1e

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_a

    :cond_23
    instance-of v5, v15, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz v5, :cond_25

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_25

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v6, v5, Landroid/system/ErrnoException;

    if-eqz v6, :cond_24

    check-cast v5, Landroid/system/ErrnoException;

    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    sget v6, Landroid/system/OsConstants;->EACCES:I

    if-ne v5, v6, :cond_24

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0x20

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_a

    :cond_24
    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0x1f

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_a

    :cond_25
    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    const/16 v8, 0x9

    invoke-direct {v6, v8, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    :goto_e
    move/from16 v20, v8

    const/16 v11, 0xd

    const/4 v12, 0x6

    :goto_f
    const/16 v16, 0x8

    const/16 v17, 0x7

    goto/16 :goto_17

    :goto_10
    invoke-static {v12}, Lmyobfuscated/o2/v;->e(Landroid/content/Context;)Lmyobfuscated/o2/v;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/o2/v;->f()I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_26

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    const/4 v9, 0x3

    invoke-direct {v6, v9, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_e

    :cond_26
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v9, v5, Ljava/net/UnknownHostException;

    if-eqz v9, :cond_27

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    const/4 v12, 0x6

    invoke-direct {v6, v12, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    move/from16 v20, v8

    const/16 v11, 0xd

    goto :goto_f

    :cond_27
    const/4 v12, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_28

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    const/4 v9, 0x7

    invoke-direct {v6, v9, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    :goto_11
    move/from16 v20, v8

    move/from16 v17, v9

    const/16 v11, 0xd

    const/16 v16, 0x8

    goto/16 :goto_17

    :cond_28
    const/4 v9, 0x7

    if-eqz v6, :cond_29

    check-cast v15, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget v5, v15, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->type:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_29

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    const/4 v10, 0x4

    invoke-direct {v6, v10, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_11

    :cond_29
    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    const/16 v10, 0x8

    invoke-direct {v6, v10, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    :goto_12
    move/from16 v20, v8

    move/from16 v17, v9

    move/from16 v16, v10

    :goto_13
    const/16 v11, 0xd

    goto/16 :goto_17

    :goto_14
    new-instance v5, Lmyobfuscated/D30/a;

    if-eqz v6, :cond_2a

    const/16 v6, 0xa

    goto :goto_15

    :cond_2a
    const/16 v6, 0xb

    :goto_15
    const/16 v11, 0xb

    invoke-direct {v5, v6, v2, v11}, Lmyobfuscated/D30/a;-><init>(III)V

    move-object v6, v5

    goto :goto_12

    :cond_2b
    const/16 v9, 0x1c

    const/4 v12, 0x6

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v20, 0x9

    if-eqz v14, :cond_2d

    if-eqz v8, :cond_2c

    const/4 v6, 0x1

    if-ne v8, v6, :cond_2d

    :cond_2c
    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0x23

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_13

    :cond_2d
    if-eqz v14, :cond_2e

    const/4 v6, 0x3

    if-ne v8, v6, :cond_2e

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xf

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_13

    :cond_2e
    if-eqz v14, :cond_2f

    const/4 v6, 0x2

    if-ne v8, v6, :cond_2f

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    invoke-direct {v6, v11, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_13

    :cond_2f
    instance-of v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v6, :cond_30

    check-cast v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v5, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->diagnosticInfo:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/o2/C;->v(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v8, 0xb

    const/16 v11, 0xd

    invoke-direct {v6, v11, v5, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    goto/16 :goto_17

    :cond_30
    const/16 v11, 0xd

    instance-of v6, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    const/16 v8, 0xe

    if-eqz v6, :cond_31

    check-cast v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    iget v5, v15, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->errorCode:I

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v9, 0xb

    invoke-direct {v6, v8, v5, v9}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_17

    :cond_31
    instance-of v6, v15, Ljava/lang/OutOfMemoryError;

    if-eqz v6, :cond_32

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0xb

    invoke-direct {v6, v8, v2, v5}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_17

    :cond_32
    instance-of v6, v15, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz v6, :cond_33

    check-cast v15, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v5, v15, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->audioTrackState:I

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v8, 0x11

    const/16 v9, 0xb

    invoke-direct {v6, v8, v5, v9}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_17

    :cond_33
    instance-of v6, v15, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz v6, :cond_34

    check-cast v15, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget v5, v15, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->errorCode:I

    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v8, 0x12

    const/16 v9, 0xb

    invoke-direct {v6, v8, v5, v9}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_17

    :cond_34
    instance-of v6, v15, Landroid/media/MediaCodec$CryptoException;

    if-eqz v6, :cond_35

    check-cast v15, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v15}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/o2/C;->u(I)I

    move-result v8

    packed-switch v8, :pswitch_data_1

    goto :goto_16

    :pswitch_4
    move/from16 v5, v19

    goto :goto_16

    :pswitch_5
    move/from16 v5, v18

    goto :goto_16

    :pswitch_6
    move v5, v9

    goto :goto_16

    :pswitch_7
    move v5, v10

    :goto_16
    new-instance v8, Lmyobfuscated/D30/a;

    const/16 v9, 0xb

    invoke-direct {v8, v5, v6, v9}, Lmyobfuscated/D30/a;-><init>(III)V

    move-object v6, v8

    goto :goto_17

    :cond_35
    new-instance v6, Lmyobfuscated/D30/a;

    const/16 v5, 0x16

    const/16 v8, 0xb

    invoke-direct {v6, v5, v2, v8}, Lmyobfuscated/D30/a;-><init>(III)V

    :goto_17
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v8, v1, Lmyobfuscated/w2/l;->e:J

    sub-long v8, v3, v8

    invoke-virtual {v5, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v8, v6, Lmyobfuscated/D30/a;->b:I

    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v6, v6, Lmyobfuscated/D30/a;->c:I

    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/w2/l;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lmyobfuscated/u2/G;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v1, v5}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, Lmyobfuscated/w2/l;->B:Z

    const/4 v5, 0x0

    iput-object v5, v1, Lmyobfuscated/w2/l;->o:Landroidx/media3/common/PlaybackException;

    const/4 v5, 0x2

    :goto_18
    invoke-virtual {v0, v5}, Lmyobfuscated/w2/c;->n(I)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getCurrentTracks()Lmyobfuscated/l2/X;

    move-result-object v7

    invoke-virtual {v7, v5}, Lmyobfuscated/l2/X;->a(I)Z

    move-result v8

    invoke-virtual {v7, v6}, Lmyobfuscated/l2/X;->a(I)Z

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v7, v6}, Lmyobfuscated/l2/X;->a(I)Z

    move-result v7

    if-nez v8, :cond_36

    if-nez v5, :cond_36

    if-eqz v7, :cond_3c

    :cond_36
    if-nez v8, :cond_38

    iget-object v6, v1, Lmyobfuscated/w2/l;->s:Landroidx/media3/common/a;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    goto :goto_19

    :cond_37
    iput-object v8, v1, Lmyobfuscated/w2/l;->s:Landroidx/media3/common/a;

    const/4 v6, 0x1

    invoke-virtual {v1, v6, v3, v4, v8}, Lmyobfuscated/w2/l;->n(IJLandroidx/media3/common/a;)V

    goto :goto_19

    :cond_38
    const/4 v8, 0x0

    :goto_19
    if-nez v5, :cond_3a

    iget-object v5, v1, Lmyobfuscated/w2/l;->t:Landroidx/media3/common/a;

    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_1a

    :cond_39
    iput-object v8, v1, Lmyobfuscated/w2/l;->t:Landroidx/media3/common/a;

    invoke-virtual {v1, v2, v3, v4, v8}, Lmyobfuscated/w2/l;->n(IJLandroidx/media3/common/a;)V

    :cond_3a
    :goto_1a
    if-nez v7, :cond_3c

    iget-object v5, v1, Lmyobfuscated/w2/l;->u:Landroidx/media3/common/a;

    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_1b

    :cond_3b
    iput-object v8, v1, Lmyobfuscated/w2/l;->u:Landroidx/media3/common/a;

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v3, v4, v8}, Lmyobfuscated/w2/l;->n(IJLandroidx/media3/common/a;)V

    :cond_3c
    :goto_1b
    iget-object v5, v1, Lmyobfuscated/w2/l;->p:Lmyobfuscated/w2/c;

    invoke-virtual {v1, v5}, Lmyobfuscated/w2/l;->f(Lmyobfuscated/w2/c;)Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v5, v1, Lmyobfuscated/w2/l;->p:Lmyobfuscated/w2/c;

    iget-object v5, v5, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/a;

    iget v6, v5, Landroidx/media3/common/a;->v:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3e

    iget-object v6, v1, Lmyobfuscated/w2/l;->s:Landroidx/media3/common/a;

    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    :goto_1c
    const/4 v5, 0x0

    goto :goto_1d

    :cond_3d
    iput-object v5, v1, Lmyobfuscated/w2/l;->s:Landroidx/media3/common/a;

    const/4 v6, 0x1

    invoke-virtual {v1, v6, v3, v4, v5}, Lmyobfuscated/w2/l;->n(IJLandroidx/media3/common/a;)V

    goto :goto_1c

    :goto_1d
    iput-object v5, v1, Lmyobfuscated/w2/l;->p:Lmyobfuscated/w2/c;

    :cond_3e
    iget-object v5, v1, Lmyobfuscated/w2/l;->q:Lmyobfuscated/w2/c;

    invoke-virtual {v1, v5}, Lmyobfuscated/w2/l;->f(Lmyobfuscated/w2/c;)Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v5, v1, Lmyobfuscated/w2/l;->q:Lmyobfuscated/w2/c;

    iget-object v5, v5, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/a;

    iget-object v6, v1, Lmyobfuscated/w2/l;->t:Landroidx/media3/common/a;

    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    :goto_1e
    const/4 v5, 0x0

    goto :goto_1f

    :cond_3f
    iput-object v5, v1, Lmyobfuscated/w2/l;->t:Landroidx/media3/common/a;

    invoke-virtual {v1, v2, v3, v4, v5}, Lmyobfuscated/w2/l;->n(IJLandroidx/media3/common/a;)V

    goto :goto_1e

    :goto_1f
    iput-object v5, v1, Lmyobfuscated/w2/l;->q:Lmyobfuscated/w2/c;

    :cond_40
    iget-object v5, v1, Lmyobfuscated/w2/l;->r:Lmyobfuscated/w2/c;

    invoke-virtual {v1, v5}, Lmyobfuscated/w2/l;->f(Lmyobfuscated/w2/c;)Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v5, v1, Lmyobfuscated/w2/l;->r:Lmyobfuscated/w2/c;

    iget-object v5, v5, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/a;

    iget-object v6, v1, Lmyobfuscated/w2/l;->u:Landroidx/media3/common/a;

    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    :goto_20
    const/4 v5, 0x0

    goto :goto_21

    :cond_41
    iput-object v5, v1, Lmyobfuscated/w2/l;->u:Landroidx/media3/common/a;

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v3, v4, v5}, Lmyobfuscated/w2/l;->n(IJLandroidx/media3/common/a;)V

    goto :goto_20

    :goto_21
    iput-object v5, v1, Lmyobfuscated/w2/l;->r:Lmyobfuscated/w2/c;

    :cond_42
    iget-object v5, v1, Lmyobfuscated/w2/l;->a:Landroid/content/Context;

    invoke-static {v5}, Lmyobfuscated/o2/v;->e(Landroid/content/Context;)Lmyobfuscated/o2/v;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/o2/v;->f()I

    move-result v5

    packed-switch v5, :pswitch_data_2

    :pswitch_8
    const/4 v14, 0x1

    goto :goto_22

    :pswitch_9
    move/from16 v14, v17

    goto :goto_22

    :pswitch_a
    move/from16 v14, v16

    goto :goto_22

    :pswitch_b
    const/4 v14, 0x3

    goto :goto_22

    :pswitch_c
    move v14, v12

    goto :goto_22

    :pswitch_d
    move v14, v13

    goto :goto_22

    :pswitch_e
    const/4 v14, 0x4

    goto :goto_22

    :pswitch_f
    const/4 v14, 0x2

    goto :goto_22

    :pswitch_10
    move/from16 v14, v20

    goto :goto_22

    :pswitch_11
    move v14, v2

    :goto_22
    iget v5, v1, Lmyobfuscated/w2/l;->n:I

    if-eq v14, v5, :cond_43

    iput v14, v1, Lmyobfuscated/w2/l;->n:I

    new-instance v5, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v5, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    iget-wide v6, v1, Lmyobfuscated/w2/l;->e:J

    sub-long v6, v3, v6

    invoke-virtual {v5, v6, v7}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/w2/l;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lmyobfuscated/u2/G;

    const/16 v8, 0x14

    invoke-direct {v7, v8, v1, v5}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_43
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_44

    iput-boolean v2, v1, Lmyobfuscated/w2/l;->v:Z

    :cond_44
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object v5

    if-nez v5, :cond_45

    iput-boolean v2, v1, Lmyobfuscated/w2/l;->x:Z

    const/16 v2, 0xa

    goto :goto_23

    :cond_45
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lmyobfuscated/w2/c;->n(I)Z

    move-result v5

    if-eqz v5, :cond_46

    const/4 v6, 0x1

    iput-boolean v6, v1, Lmyobfuscated/w2/l;->x:Z

    :cond_46
    :goto_23
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v5

    iget-boolean v6, v1, Lmyobfuscated/w2/l;->v:Z

    if-eqz v6, :cond_47

    move v5, v13

    :goto_24
    const/4 v9, 0x1

    goto/16 :goto_26

    :cond_47
    iget-boolean v6, v1, Lmyobfuscated/w2/l;->x:Z

    if-eqz v6, :cond_48

    move v5, v11

    goto :goto_24

    :cond_48
    const/4 v10, 0x4

    if-ne v5, v10, :cond_49

    const/16 v5, 0xb

    goto :goto_24

    :cond_49
    const/16 v6, 0xc

    const/4 v7, 0x2

    if-ne v5, v7, :cond_4e

    iget v5, v1, Lmyobfuscated/w2/l;->m:I

    if-eqz v5, :cond_4d

    if-eq v5, v7, :cond_4d

    if-ne v5, v6, :cond_4a

    goto :goto_25

    :cond_4a
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v5

    if-nez v5, :cond_4b

    move/from16 v5, v17

    goto :goto_24

    :cond_4b
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    move-result v5

    if-eqz v5, :cond_4c

    move v5, v2

    goto :goto_24

    :cond_4c
    move v5, v12

    goto :goto_24

    :cond_4d
    :goto_25
    move v5, v7

    goto :goto_24

    :cond_4e
    const/4 v9, 0x3

    if-ne v5, v9, :cond_51

    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v2

    if-nez v2, :cond_4f

    move v5, v10

    goto :goto_24

    :cond_4f
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    move-result v2

    if-eqz v2, :cond_50

    move/from16 v5, v20

    goto :goto_24

    :cond_50
    move v5, v9

    goto :goto_24

    :cond_51
    const/4 v9, 0x1

    if-ne v5, v9, :cond_52

    iget v2, v1, Lmyobfuscated/w2/l;->m:I

    if-eqz v2, :cond_52

    move v5, v6

    goto :goto_26

    :cond_52
    iget v5, v1, Lmyobfuscated/w2/l;->m:I

    :goto_26
    iget v2, v1, Lmyobfuscated/w2/l;->m:I

    if-eq v2, v5, :cond_53

    iput v5, v1, Lmyobfuscated/w2/l;->m:I

    iput-boolean v9, v1, Lmyobfuscated/w2/l;->B:Z

    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v5, v1, Lmyobfuscated/w2/l;->m:I

    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v5, v1, Lmyobfuscated/w2/l;->e:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/w2/l;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lmyobfuscated/u2/G;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_53
    const/16 v2, 0x404

    invoke-virtual {v0, v2}, Lmyobfuscated/w2/c;->n(I)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v1, Lmyobfuscated/w2/l;->c:Lmyobfuscated/w2/k;

    iget-object v0, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/w2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lmyobfuscated/w2/k;->b(Lmyobfuscated/w2/b;)V

    :cond_54
    :goto_27
    return-void

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final l(Lmyobfuscated/w2/b;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/w2/l;->h()V

    iput-object p2, p0, Lmyobfuscated/w2/l;->j:Ljava/lang/String;

    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.8.1"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/w2/l;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/w2/l;->j(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)V

    return-void
.end method

.method public final m(Lmyobfuscated/w2/b;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/C2/B;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lmyobfuscated/w2/l;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/w2/l;->h()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lmyobfuscated/w2/l;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/w2/l;->i:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(IJLandroidx/media3/common/a;)V
    .locals 4

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lmyobfuscated/w2/l;->e:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_a

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v1, p4, Landroidx/media3/common/a;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_0
    iget-object v1, p4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object v1, p4, Landroidx/media3/common/a;->k:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget v1, p4, Landroidx/media3/common/a;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget v1, p4, Landroidx/media3/common/a;->u:I

    if-eq v1, v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget v1, p4, Landroidx/media3/common/a;->v:I

    if-eq v1, v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget v1, p4, Landroidx/media3/common/a;->F:I

    if-eq v1, v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget v1, p4, Landroidx/media3/common/a;->G:I

    if-eq v1, v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget-object v1, p4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    const-string v3, "-"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    aget-object p2, v1, p2

    array-length v2, v1

    if-lt v2, v0, :cond_8

    aget-object v0, v1, p3

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_9
    iget p2, p4, Landroidx/media3/common/a;->y:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_b

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_1

    :cond_a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_b
    :goto_1
    iput-boolean p3, p0, Lmyobfuscated/w2/l;->B:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, Lmyobfuscated/u2/G;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/w2/l;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
