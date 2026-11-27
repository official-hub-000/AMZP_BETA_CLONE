.class public final Lcom/google/android/gms/internal/ads/gA;
.super Landroid/os/Handler;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/google/android/gms/internal/ads/Im;

.field public final n:Lcom/google/android/gms/internal/ads/uz;

.field public final t:J

.field public u:Lcom/google/android/gms/internal/ads/yz;

.field public v:Ljava/io/IOException;

.field public w:I

.field public x:Ljava/lang/Thread;

.field public y:Z

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Im;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/uz;Lcom/google/android/gms/internal/ads/yz;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gA;->A:Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gA;->n:Lcom/google/android/gms/internal/ads/uz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gA;->u:Lcom/google/android/gms/internal/ads/yz;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/gA;->t:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/gA;->z:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gA;->v:Ljava/io/IOException;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/gA;->y:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/gA;->y:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gA;->n:Lcom/google/android/gms/internal/ads/uz;

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/uz;->g:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gA;->x:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gA;->A:Lcom/google/android/gms/internal/ads/Im;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gA;->u:Lcom/google/android/gms/internal/ads/yz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gA;->n:Lcom/google/android/gms/internal/ads/uz;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/gA;->t:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/yz;->a(Lcom/google/android/gms/internal/ads/uz;JJZ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gA;->u:Lcom/google/android/gms/internal/ads/yz;

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/gA;->z:Z

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/gA;->v:Ljava/io/IOException;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/gA;->A:Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v4, 0x3

    if-eq v2, v4, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gA;->A:Lcom/google/android/gms/internal/ads/Im;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/gA;->t:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v11, v9, v5

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/gA;->u:Lcom/google/android/gms/internal/ads/yz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/gA;->y:Z

    if-eqz v2, :cond_2

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/gA;->n:Lcom/google/android/gms/internal/ads/uz;

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/yz;->a(Lcom/google/android/gms/internal/ads/uz;JJZ)V

    return-void

    :cond_2
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_15

    const/4 v6, 0x2

    if-eq v2, v6, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/gA;->v:Ljava/io/IOException;

    iget v2, v1, Lcom/google/android/gms/internal/ads/gA;->w:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v1, Lcom/google/android/gms/internal/ads/gA;->w:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/gA;->n:Lcom/google/android/gms/internal/ads/uz;

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/fx;

    new-instance v10, Lcom/google/android/gms/internal/ads/gz;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/fx;->v:Ljava/lang/Comparable;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/gz;-><init>(Ljava/util/Map;)V

    sget v9, Lcom/google/android/gms/internal/ads/ap;->a:I

    instance-of v9, v0, Lcom/google/android/gms/internal/ads/zzcc;

    const/16 v11, 0x1388

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_4

    instance-of v9, v0, Ljava/io/FileNotFoundException;

    if-nez v9, :cond_4

    instance-of v9, v0, Lcom/google/android/gms/internal/ads/zzho;

    if-nez v9, :cond_4

    instance-of v9, v0, Lcom/google/android/gms/internal/ads/zzzj;

    if-nez v9, :cond_4

    move-object v9, v0

    :goto_0
    if-eqz v9, :cond_6

    instance-of v14, v9, Lcom/google/android/gms/internal/ads/zzgx;

    if-eqz v14, :cond_5

    move-object v14, v9

    check-cast v14, Lcom/google/android/gms/internal/ads/zzgx;

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzgx;->zza:I

    const/16 v15, 0x7d8

    if-ne v14, v15, :cond_5

    :cond_4
    move-wide v14, v12

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    goto :goto_0

    :cond_6
    mul-int/lit16 v2, v2, 0x3e8

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v14, v2

    :goto_1
    cmp-long v2, v14, v12

    const/4 v9, 0x0

    move-wide/from16 v16, v12

    const-wide/16 v12, 0x0

    if-nez v2, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/Im;->y:Lcom/google/android/gms/internal/ads/r2;

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/yz;->d()I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/ads/yz;->Y:I

    if-le v2, v3, :cond_8

    move v3, v5

    goto :goto_2

    :cond_8
    move v3, v9

    :goto_2
    iget-boolean v11, v7, Lcom/google/android/gms/internal/ads/yz;->U:Z

    if-nez v11, :cond_c

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/yz;->N:Lcom/google/android/gms/internal/ads/zzadu;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzadu;->d()J

    move-result-wide v18

    cmp-long v11, v18, v16

    if-eqz v11, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean v2, v7, Lcom/google/android/gms/internal/ads/yz;->K:Z

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/yz;->A()Z

    move-result v11

    if-nez v11, :cond_a

    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/yz;->X:Z

    sget-object v2, Lcom/google/android/gms/internal/ads/Im;->x:Lcom/google/android/gms/internal/ads/r2;

    goto :goto_6

    :cond_a
    iput-boolean v2, v7, Lcom/google/android/gms/internal/ads/yz;->S:Z

    iput-wide v12, v7, Lcom/google/android/gms/internal/ads/yz;->V:J

    iput v9, v7, Lcom/google/android/gms/internal/ads/yz;->Y:I

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v11, v2

    move v6, v9

    :goto_3
    if-ge v6, v11, :cond_b

    aget-object v4, v2, v6

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/Cz;->m(Z)V

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x3

    goto :goto_3

    :cond_b
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/uz;->f:Lcom/google/android/gms/internal/ads/D;

    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/uz;->i:J

    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/uz;->h:Z

    iput-boolean v9, v8, Lcom/google/android/gms/internal/ads/uz;->l:Z

    goto :goto_5

    :cond_c
    :goto_4
    iput v2, v7, Lcom/google/android/gms/internal/ads/yz;->Y:I

    :goto_5
    new-instance v2, Lcom/google/android/gms/internal/ads/r2;

    invoke-direct {v2, v3, v14, v15}, Lcom/google/android/gms/internal/ads/r2;-><init>(IJ)V

    :goto_6
    iget v3, v2, Lcom/google/android/gms/internal/ads/r2;->a:I

    if-eqz v3, :cond_e

    if-ne v3, v5, :cond_d

    goto :goto_7

    :cond_d
    move v3, v9

    goto :goto_8

    :cond_e
    :goto_7
    move v3, v5

    :goto_8
    xor-int/2addr v3, v5

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/yz;->v:Lcom/google/android/gms/internal/ads/Gy;

    iget-wide v14, v8, Lcom/google/android/gms/internal/ads/uz;->i:J

    iget-wide v6, v7, Lcom/google/android/gms/internal/ads/yz;->O:J

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v23

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v25

    new-instance v20, Lcom/google/android/gms/internal/ads/lz;

    const/16 v21, -0x1

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/lz;-><init>(ILcom/google/android/gms/internal/ads/F1;JJ)V

    move-object/from16 v6, v20

    invoke-virtual {v4, v10, v6, v0, v3}, Lcom/google/android/gms/internal/ads/Gy;->d(Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;Ljava/io/IOException;Z)V

    iget v0, v2, Lcom/google/android/gms/internal/ads/r2;->a:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_f

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/gA;->A:Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/gA;->v:Ljava/io/IOException;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    return-void

    :cond_f
    const/4 v3, 0x2

    if-eq v0, v3, :cond_14

    if-ne v0, v5, :cond_10

    iput v5, v1, Lcom/google/android/gms/internal/ads/gA;->w:I

    :cond_10
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/r2;->b:J

    cmp-long v0, v2, v16

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    iget v0, v1, Lcom/google/android/gms/internal/ads/gA;->w:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/gA;->A:Lcom/google/android/gms/internal/ads/Im;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/gA;

    if-nez v4, :cond_12

    goto :goto_a

    :cond_12
    move v5, v9

    :goto_a
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    cmp-long v4, v2, v12

    if-lez v4, :cond_13

    invoke-virtual {v1, v9, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_13
    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/gA;->v:Ljava/io/IOException;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    :goto_b
    return-void

    :cond_15
    :try_start_0
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/gA;->n:Lcom/google/android/gms/internal/ads/uz;

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/yz;->c(Lcom/google/android/gms/internal/ads/uz;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "Unexpected exception handling load completed"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/gA;->A:Lcom/google/android/gms/internal/ads/Im;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzzj;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzzj;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public final run()V
    .locals 4

    const-string v0, "load:"

    const/4 v1, 0x2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/gA;->y:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/gA;->x:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_0

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gA;->n:Lcom/google/android/gms/internal/ads/uz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gA;->n:Lcom/google/android/gms/internal/ads/uz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uz;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    :try_start_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gA;->x:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/gA;->z:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/gA;->z:Z

    if-nez v1, :cond_1

    const-string v1, "Unexpected error loading stream"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    throw v0

    :goto_2
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/gA;->z:Z

    if-nez v2, :cond_2

    const-string v2, "OutOfMemory error loading stream"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzzj;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzzj;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/gA;->z:Z

    if-nez v2, :cond_2

    const-string v2, "Unexpected exception loading stream"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzzj;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzzj;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_4
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/gA;->z:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method
