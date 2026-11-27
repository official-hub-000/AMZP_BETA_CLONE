.class public final Lcom/google/android/gms/internal/ads/vb;
.super Lcom/google/android/gms/internal/ads/Xs;


# instance fields
.field public final A:Z

.field public B:Ljava/io/InputStream;

.field public C:Z

.field public D:Landroid/net/Uri;

.field public volatile E:Lcom/google/android/gms/internal/ads/zzbbb;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:J

.field public K:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final M:Lcom/google/android/gms/internal/ads/lk;

.field public final w:Landroid/content/Context;

.field public final x:Lcom/google/android/gms/internal/ads/zzgw;

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgw;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzhy;Lcom/google/android/gms/internal/ads/lk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Xs;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->w:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vb;->x:Lcom/google/android/gms/internal/ads/zzgw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/vb;->M:Lcom/google/android/gms/internal/ads/lk;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vb;->y:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/vb;->z:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->F:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->H:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->I:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/vb;->J:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->L:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->K:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/vb;->A:Z

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/Xs;->n(Lcom/google/android/gms/internal/ads/zzhy;)V

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 14

    const-string v0, ""

    const-string v1, "ms"

    const-string v2, "Cache connection took "

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/vb;->C:Z

    if-nez v3, :cond_10

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/vb;->C:Z

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/vb;->D:Landroid/net/Uri;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/vb;->A:Z

    if-nez v4, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xs;->q(Lcom/google/android/gms/internal/ads/Dv;)V

    :cond_0
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbbb;->V(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbbb;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->K3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v6, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-wide v9, p1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iput-wide v9, v4, Lcom/google/android/gms/internal/ads/zzbbb;->z:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/vb;->y:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v9

    :goto_0
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzbbb;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget v4, p0, Lcom/google/android/gms/internal/ads/vb;->z:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzbbb;->B:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbbb;->y:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->M3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->L3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v9, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/vb;->w:Landroid/content/Context;

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/v3;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbb;)Lcom/google/android/gms/internal/ads/N4;

    move-result-object v11

    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/Ka;->n:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {v13, v4, v5, v12}, Lcom/google/android/gms/internal/ads/Bq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Q4;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/Q4;->b:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/vb;->F:Z

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/Q4;->c:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/vb;->H:Z

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/Q4;->e:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/vb;->I:Z

    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/Q4;->d:J

    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/vb;->J:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vb;->r()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Q4;->a:Lcom/google/android/gms/internal/ads/P4;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/vb;->B:Ljava/io/InputStream;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/vb;->A:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xs;->q(Lcom/google/android/gms/internal/ads/Dv;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_3
    :goto_2
    iget-object p1, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vb;->M:Lcom/google/android/gms/internal/ads/lk;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/yb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz p1, :cond_4

    invoke-interface {p1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzcgb;->d(JZ)V

    :cond_4
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-wide v6

    :cond_5
    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->M:Lcom/google/android/gms/internal/ads/lk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzcgb;->d(JZ)V

    :cond_6
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto/16 :goto_c

    :catch_0
    move v4, v3

    goto :goto_4

    :catch_1
    move v4, v3

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v3, v8

    goto :goto_8

    :catch_2
    move v4, v8

    :goto_4
    :try_start_2
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/N4;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->M:Lcom/google/android/gms/internal/ads/lk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzcgb;->d(JZ)V

    :cond_7
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_6
    move v3, v4

    goto :goto_8

    :catch_3
    move v4, v8

    :goto_7
    :try_start_3
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/N4;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->M:Lcom/google/android/gms/internal/ads/lk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzcgb;->d(JZ)V

    :cond_8
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_8
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->M:Lcom/google/android/gms/internal/ads/lk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzcgb;->d(JZ)V

    :cond_9
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbbb;->z:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vb;->y:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    move-object v0, v2

    :goto_9
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbb;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget v1, p0, Lcom/google/android/gms/internal/ads/vb;->z:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbbb;->B:I

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->i:Lcom/google/android/gms/internal/ads/fe;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fe;->c(Lcom/google/android/gms/internal/ads/zzbbb;)Lcom/google/android/gms/internal/ads/zzbay;

    move-result-object v0

    :goto_a
    move-object v1, v0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbay;->a0()Z

    move-result v0

    if-eqz v0, :cond_e

    monitor-enter v1

    :try_start_4
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzbay;->t:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->F:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbay;->c0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->H:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbay;->b0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->I:Z

    monitor-enter v1

    :try_start_5
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbay;->v:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/vb;->J:J

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vb;->r()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbay;->V()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->B:Ljava/io/InputStream;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->A:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xs;->q(Lcom/google/android/gms/internal/ads/Dv;)V

    :cond_d
    return-wide v6

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :cond_e
    :goto_c
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/vb;->G:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/google/android/gms/internal/ads/Dv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->E:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbbb;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Dv;->c:J

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iget-wide v7, p1, Lcom/google/android/gms/internal/ads/Dv;->e:J

    iget v9, p1, Lcom/google/android/gms/internal/ads/Dv;->f:I

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Dv;-><init>(Landroid/net/Uri;JJJI)V

    move-object p1, v1

    :cond_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vb;->x:Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgw;->h(Lcom/google/android/gms/internal/ads/Dv;)J

    move-result-wide p0

    return-wide p0

    :cond_10
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempt to open an already open GcacheDataSource."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(II[B)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->B:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb;->x:Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result p1

    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/vb;->A:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vb;->B:Ljava/io/InputStream;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xs;->b(I)V

    return p1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempt to read closed GcacheDataSource."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->C:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->C:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->D:Landroid/net/Uri;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/vb;->A:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vb;->B:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vb;->B:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lz6/b;->c(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->B:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vb;->x:Lcom/google/android/gms/internal/ads/zzgw;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzgw;->j()V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xs;->a()V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Attempt to close an already closed GcacheDataSource."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->A:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->N3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vb;->H:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->O3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/vb;->I:Z

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vb;->D:Landroid/net/Uri;

    return-object p0
.end method
