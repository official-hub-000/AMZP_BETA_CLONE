.class public final Lcom/google/android/gms/internal/ads/x2;
.super Ljava/lang/Thread;


# static fields
.field public static final y:Z


# instance fields
.field public final n:Ljava/util/concurrent/BlockingQueue;

.field public final t:Ljava/util/concurrent/BlockingQueue;

.field public final u:Lcom/google/android/gms/internal/ads/zzapk;

.field public volatile v:Z

.field public final w:Lcom/google/android/gms/internal/ads/da;

.field public final x:Lcom/google/android/gms/internal/ads/Ll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/google/android/gms/internal/ads/G2;->a:Z

    sput-boolean v0, Lcom/google/android/gms/internal/ads/x2;->y:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/K2;Lcom/google/android/gms/internal/ads/Ll;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/x2;->v:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x2;->n:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x2;->t:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x2;->u:Lcom/google/android/gms/internal/ads/zzapk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/x2;->x:Lcom/google/android/gms/internal/ads/Ll;

    new-instance p1, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {p1, p0, p2, p4}, Lcom/google/android/gms/internal/ads/da;-><init>(Lcom/google/android/gms/internal/ads/x2;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/Ll;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x2;->w:Lcom/google/android/gms/internal/ads/da;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x2;->u:Lcom/google/android/gms/internal/ads/zzapk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x2;->x:Lcom/google/android/gms/internal/ads/Ll;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x2;->t:Ljava/util/concurrent/BlockingQueue;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x2;->w:Lcom/google/android/gms/internal/ads/da;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/x2;->n:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v5}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/C2;

    const-string v6, "cache-queue-take"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/C2;->j()V

    :try_start_0
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/C2;->w:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/C2;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzapk;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/w2;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "cache-miss"

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/da;->x(Lcom/google/android/gms/internal/ads/C2;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v5}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/w2;->e:J

    cmp-long v9, v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gez v9, :cond_1

    move v9, v11

    goto :goto_0

    :cond_1
    move v9, v10

    :goto_0
    if-eqz v9, :cond_2

    const-string v0, "cache-hit-expired"

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/C2;->B:Lcom/google/android/gms/internal/ads/w2;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/da;->x(Lcom/google/android/gms/internal/ads/C2;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v5}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v9, "cache-hit"

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/B2;

    iget-object v14, v6, Lcom/google/android/gms/internal/ads/w2;->a:[B

    iget-object v15, v6, Lcom/google/android/gms/internal/ads/w2;->g:Ljava/util/Map;

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/B2;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v13, 0xc8

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/B2;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/C2;->a(Lcom/google/android/gms/internal/ads/B2;)LA4/l;

    move-result-object v9

    const-string v12, "cache-hit-parsed"

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    iget-object v12, v9, LA4/l;->w:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/zzaqj;

    if-nez v12, :cond_3

    move v10, v11

    :cond_3
    const/4 v12, 0x0

    if-nez v10, :cond_4

    const-string v0, "cache-parsing-failed"

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/C2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzapk;->E(Ljava/lang/String;)V

    iput-object v12, v5, Lcom/google/android/gms/internal/ads/C2;->B:Lcom/google/android/gms/internal/ads/w2;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/da;->x(Lcom/google/android/gms/internal/ads/C2;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v5}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/w2;->f:J

    cmp-long v1, v13, v7

    if-gez v1, :cond_6

    const-string v1, "cache-hit-refresh-needed"

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/C2;->B:Lcom/google/android/gms/internal/ads/w2;

    iput-boolean v11, v9, LA4/l;->t:Z

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/da;->x(Lcom/google/android/gms/internal/ads/C2;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, v5, v4}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v5, v9, v1}, Lcom/google/android/gms/internal/ads/Ll;->l(Lcom/google/android/gms/internal/ads/C2;LA4/l;Lcom/google/android/gms/internal/ads/Tq;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v5, v9, v12}, Lcom/google/android/gms/internal/ads/Ll;->l(Lcom/google/android/gms/internal/ads/C2;LA4/l;Lcom/google/android/gms/internal/ads/Tq;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v5, v9, v12}, Lcom/google/android/gms/internal/ads/Ll;->l(Lcom/google/android/gms/internal/ads/C2;LA4/l;Lcom/google/android/gms/internal/ads/Tq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/C2;->j()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/C2;->j()V

    throw v0
.end method

.method public final run()V
    .locals 3

    sget-boolean v0, Lcom/google/android/gms/internal/ads/x2;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "start new dispatcher"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/G2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x2;->u:Lcom/google/android/gms/internal/ads/zzapk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzapk;->n()V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x2;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/x2;->v:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/G2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
