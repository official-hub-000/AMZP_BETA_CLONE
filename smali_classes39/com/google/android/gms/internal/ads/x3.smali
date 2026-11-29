.class public final Lcom/google/android/gms/internal/ads/x3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ce;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lcom/google/android/gms/internal/ads/x3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/x3;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/H2;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/w4;->n:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzayl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v1, [B

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzayl;->l0([B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzayl;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzayl;->Q(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzayl;

    iget v1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzayl;->b(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzayl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzayl;->r0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzayl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzayl;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x3

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W5;

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/a6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a6;->a()Lcom/google/android/gms/internal/ads/Z5;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Z5;->t:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/W5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a6;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/va;->b()Lcom/google/android/gms/internal/ads/W5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a6;->b:Ljava/util/LinkedHashMap;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/W5;->a(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/W5;->c(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/Z5;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method

.method private final c()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/rb;

    const-string v0, "Timeout reached. Limit: "

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/rb;->w:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rb;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v18, "error"

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->r:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v5, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->q:Lcom/google/android/gms/internal/ads/R5;

    iget-object v7, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v7, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v9, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v9, LS5/k;->A:LS5/k;

    iget-object v9, v9, LS5/k;->j:Lz6/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/rb;->A:J

    sub-long/2addr v9, v11

    cmp-long v9, v9, v5

    if-gtz v9, :cond_d

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/rb;->x:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/rb;->y:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    goto/16 :goto_9

    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    move v9, v5

    :goto_0
    if-eqz v9, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xx;->R0()J

    move-result-wide v9

    const-wide/16 v19, 0x0

    cmp-long v0, v9, v19

    if-lez v0, :cond_9

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xx;->Q0()J

    move-result-wide v11

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/rb;->B:J

    cmp-long v0, v11, v13

    if-eqz v0, :cond_7

    cmp-long v0, v11, v19

    if-lez v0, :cond_2

    move v15, v6

    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move v15, v5

    goto :goto_1

    :goto_2
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/rb;->w:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    if-eqz v14, :cond_3

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/yb;->K:Lcom/google/android/gms/internal/ads/vb;

    iget-boolean v14, v14, Lcom/google/android/gms/internal/ads/vb;->G:Z

    if-eqz v14, :cond_3

    move-wide/from16 v13, v19

    goto :goto_3

    :cond_3
    iget v13, v13, Lcom/google/android/gms/internal/ads/yb;->C:I

    int-to-long v13, v13

    goto :goto_3

    :cond_4
    const-wide/16 v13, -0x1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/yb;->u()J

    move-result-wide v5

    goto :goto_4

    :cond_5
    const-wide/16 v5, -0x1

    :goto_4
    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yb;->q()J

    move-result-wide v16

    goto :goto_5

    :cond_6
    const-wide/16 v16, -0x1

    :goto_5
    sget-object v1, Lcom/google/android/gms/internal/ads/yb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v21, Lcom/google/android/gms/internal/ads/yb;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    move-object/from16 p0, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/Aa;->b:LH6/d;

    move-wide/from16 v22, v7

    move-wide v7, v9

    move-wide v9, v13

    move-wide/from16 v13, v16

    move/from16 v16, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/ib;

    move-wide/from16 v25, v11

    move-wide v11, v5

    move-wide/from16 v5, v25

    move-object/from16 v24, p0

    move/from16 v17, v21

    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/internal/ads/ib;-><init>(Lcom/google/android/gms/internal/ads/nb;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/rb;->B:J

    goto :goto_6

    :cond_7
    move-object/from16 v24, v3

    move-wide/from16 v22, v7

    move-wide v7, v9

    move-wide v5, v11

    :goto_6
    cmp-long v0, v5, v7

    if-ltz v0, :cond_8

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/rb;->w:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/Aa;->b:LH6/d;

    new-instance v1, Lcom/google/android/gms/internal/ads/lb;

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/lb;-><init>(Lcom/google/android/gms/internal/ads/nb;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v2

    goto/16 :goto_9

    :cond_8
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    iget v0, v0, Lcom/google/android/gms/internal/ads/yb;->C:I

    int-to-long v0, v0

    cmp-long v0, v0, v22

    if-ltz v0, :cond_a

    cmp-long v0, v5, v19

    if-lez v0, :cond_a

    monitor-exit v2

    goto/16 :goto_9

    :cond_9
    move-object/from16 v24, v3

    :cond_a
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s:Lcom/google/android/gms/internal/ads/R5;

    move-object/from16 v1, v24

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, LW5/K;->l:LW5/F;

    new-instance v4, Lcom/google/android/gms/internal/ads/x3;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    :try_start_2
    const-string v18, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExoPlayer was released during preloading."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v18, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Abort requested before buffering finished. "

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v18, "downloadTimeout"

    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :goto_8
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/rb;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to preload url "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Exception: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    const-string v3, "VideoStreamExoPlayerCache.preload"

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v5, v3, v0}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rb;->release()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rb;->t(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/rb;->w:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/nb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->y:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/rb;->z:Lcom/google/android/gms/internal/ads/fb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gb;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final d()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vc;->t:Lcom/google/android/gms/internal/ads/Wc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wc;->d:Lcom/google/android/gms/internal/ads/ad;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ad;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final e()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ae;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ae;->w:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bq;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ae;->w:Lcom/google/android/gms/internal/ads/dr;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Bq;->e(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final f()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/se;

    monitor-enter p0

    :try_start_0
    const-string v0, "Timeout waiting for show call succeed to be called."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdkv;

    const-string v1, "Timeout for show call succeed."

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdkv;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/se;->z(Lcom/google/android/gms/internal/ads/zzdkv;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/se;->w:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/x3;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/vg;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->x4()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gf;->p()V

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/Gf;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->t:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/vg;->v:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Pf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->y:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pf;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->y:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->v:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pf;->y:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->v:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pf;->y:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdni;->q()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ce;

    if-eqz p0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->T:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    :cond_3
    return-void

    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/x3;->f()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/x3;->e()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Jd;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Jd;->n:Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nd;->o:Lcom/google/android/gms/internal/ads/Mf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mf;->d:Lcom/google/android/gms/internal/ads/zzbkx;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nd;->q:Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzbu;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nd;->j:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbkx;->a4(Lcom/google/android/gms/ads/internal/client/zzbu;Lcom/google/android/gms/dynamic/a;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    return-void

    :pswitch_8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/x3;->d()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vc;->t:Lcom/google/android/gms/internal/ads/Wc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wc;->d:Lcom/google/android/gms/internal/ads/ad;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mb;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Mb;->v0(Lcom/google/android/gms/internal/ads/Mb;)V

    return-void

    :pswitch_b
    sget v0, Lcom/google/android/gms/internal/ads/Gb;->X:I

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->b()Lcom/google/android/gms/internal/ads/W5;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/W5;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "sdkVersion"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ue"

    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/W5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/internal/ads/W5;->a(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/W5;->c(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/Z5;)V

    :goto_2
    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Gb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mb;->U0:LW5/D;

    iput-boolean v2, v0, LW5/D;->e:Z

    iget-boolean v1, v0, LW5/D;->d:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LW5/D;->a()V

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mb;->B()LV5/b;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v0, p0, LV5/b;->D:LV5/e;

    iget-object v1, p0, LV5/b;->x:Lcom/google/android/gms/ads/internal/overlay/zzs;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, LV5/b;->y4(Z)V

    :cond_8
    return-void

    :pswitch_d
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/x3;->c()V

    return-void

    :pswitch_e
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->y:Lcom/google/android/gms/internal/ads/gb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gb;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcfq;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcfq;->l()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcfr;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfr;->x()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbqe;

    const-string v0, "/result"

    sget-object v1, Lcom/google/android/gms/internal/ads/u7;->j:Lcom/google/android/gms/internal/ads/s7;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzbrk;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbqe;->zzc()V

    return-void

    :pswitch_12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Ln6/f;

    iget-object v0, p0, Ln6/f;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/L4;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object p0, p0, Ln6/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {p0}, Lq6/b;->disconnect()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    :goto_3
    return-void

    :pswitch_13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/e6;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e6;->b()V

    return-void

    :pswitch_14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/x3;->b()V

    return-void

    :pswitch_15
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/x3;->a()V

    return-void

    :pswitch_16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fe;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fe;->m(Lcom/google/android/gms/internal/ads/fe;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/v4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v4;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v4;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/v4;->v:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/v4;->w:Z

    if-eqz v2, :cond_a

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/v4;->v:Z

    const-string v1, "App went background"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/v4;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v4;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzazj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzazj;->d(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_2
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_4

    :cond_a
    const-string p0, "App is still foreground"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    :cond_b
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q4;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/q4;->c(I)V

    return-void

    :pswitch_19
    const-string v0, "UTF-8"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/e4;

    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e4;->a:Lcom/google/android/gms/internal/ads/L3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/L3;->c:Ldalvik/system/DexClassLoader;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/L3;->e:[B

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/e4;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/L3;->d:Lcom/google/android/gms/internal/ads/F3;

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/F3;->b(Ljava/lang/String;[B)[B

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/e4;->a:Lcom/google/android/gms/internal/ads/L3;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/L3;->e:[B

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/e4;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/L3;->d:Lcom/google/android/gms/internal/ads/F3;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/F3;->b(Ljava/lang/String;[B)[B

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->e:[Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->d:Ljava/lang/reflect/Method;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e4;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_3
    :cond_c
    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e4;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/P3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/P3;->c()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/z3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z3;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/ads/z3;->c:Landroid/os/ConditionVariable;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/z3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z3;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_e
    :try_start_7
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->d2:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catch_4
    move v1, v3

    :goto_7
    if-eqz v1, :cond_f

    :try_start_8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/z3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z3;->a:Lcom/google/android/gms/internal/ads/L3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    const-string v4, "ADSHIELD"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/ko;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ko;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/internal/ads/z3;->d:Lcom/google/android/gms/internal/ads/ko;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_f
    move v3, v1

    :catchall_3
    :try_start_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/z3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/z3;->b:Ljava/lang/Boolean;

    sget-object p0, Lcom/google/android/gms/internal/ads/z3;->c:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v0

    :goto_8
    return-void

    :goto_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :pswitch_1c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/y3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y3;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/y3;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/y3;->G:Z

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/y3;

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/y3;->G:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/y3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/y3;->j(Lcom/google/android/gms/internal/ads/y3;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/y3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    const/16 v2, 0x7e7

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v2, v4, v5, v0}, LA4/l;->r(IJLjava/lang/Exception;)V

    :goto_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/y3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/y3;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/y3;->G:Z

    monitor-exit v1

    goto :goto_b

    :catchall_4
    move-exception p0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_c

    :cond_10
    :try_start_d
    monitor-exit v0

    :goto_b
    return-void

    :goto_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
