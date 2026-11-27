.class public final Lcom/google/android/gms/internal/ads/Wl;
.super LT5/C;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;
.implements Lcom/google/android/gms/internal/ads/zzbad;


# instance fields
.field public A:J

.field public B:Lcom/google/android/gms/internal/ads/fd;

.field public C:Lcom/google/android/gms/internal/ads/hd;

.field public final n:Lcom/google/android/gms/internal/ads/hc;

.field public final t:Landroid/content/Context;

.field public u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/google/android/gms/internal/ads/Tl;

.field public final x:Lcom/google/android/gms/internal/ads/Sl;

.field public final y:Lcom/google/android/gms/internal/ads/zzcei;

.field public final z:Lcom/google/android/gms/internal/ads/oh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hc;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Tl;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/oh;)V
    .locals 2

    invoke-direct {p0}, LT5/C;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Wl;->A:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wl;->n:Lcom/google/android/gms/internal/ads/hc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wl;->t:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Wl;->w:Lcom/google/android/gms/internal/ads/Tl;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Wl;->x:Lcom/google/android/gms/internal/ads/Sl;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Wl;->y:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Wl;->z:Lcom/google/android/gms/internal/ads/oh;

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/Sl;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized B1(LT5/H;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final F0(Lcom/google/android/gms/ads/internal/client/zzl;Lcom/google/android/gms/ads/internal/client/zzbk;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized G0()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized G3(Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "setAdSize must be called on the main UI thread."

    invoke-static {p1}, Lq6/q;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final H0(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized I()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V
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

.method public final J()V
    .locals 0

    return-void
.end method

.method public final J2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    return-void
.end method

.method public final K3(Lcom/google/android/gms/internal/ads/zzcaa;)V
    .locals 0

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized M()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized N()Ljava/lang/String;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized O()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V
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

.method public final P()V
    .locals 0

    return-void
.end method

.method public final P0(Lcom/google/android/gms/internal/ads/zzbam;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wl;->x:Lcom/google/android/gms/internal/ads/Sl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sl;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized P1(Lcom/google/android/gms/ads/internal/client/zzfk;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final R()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized R1(Lcom/google/android/gms/ads/internal/client/zzl;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/r6;->d:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->K9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wl;->y:Lcom/google/android/gms/internal/ads/zzcei;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzcei;->u:I

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->L9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->t:Landroid/content/Context;

    invoke-static {v0}, LW5/K;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zzl;->K:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Wl;->x:Lcom/google/android/gms/internal/ads/Sl;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Sl;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wl;->g0()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    monitor-exit p0

    return v1

    :cond_5
    :try_start_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/gms/internal/ads/Vl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wl;->w:Lcom/google/android/gms/internal/ads/Tl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/nk;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/ads/nk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/Tl;->a(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ea;Lcom/google/android/gms/internal/ads/zzeqt;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final S3(Z)V
    .locals 0

    return-void
.end method

.method public final T1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V2()V
    .locals 0

    return-void
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final Y0(I)V
    .locals 2

    if-eqz p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Wl;->v4(I)V

    return-void

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Wl;->v4(I)V

    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Wl;->v4(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Wl;->v4(I)V

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized a3(Lcom/google/android/gms/internal/ads/zzbha;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final b1(Lcom/google/android/gms/ads/internal/client/zzcb;)V
    .locals 0

    return-void
.end method

.method public final e1()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized g0()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->w:Lcom/google/android/gms/internal/ads/Tl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tl;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()Lcom/google/android/gms/ads/internal/client/zzbh;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized i()Lcom/google/android/gms/ads/internal/client/zzq;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i2(Lcom/google/android/gms/ads/internal/client/zzci;)V
    .locals 0

    return-void
.end method

.method public final i3(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .locals 0

    return-void
.end method

.method public final j()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final k()Lcom/google/android/gms/ads/internal/client/zzcb;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized k4()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_0

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Wl;->A:J

    sub-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/hd;->d(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l()Lcom/google/android/gms/ads/internal/client/zzdn;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized m()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized q4(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final s1(Lcom/google/android/gms/ads/internal/client/zzw;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wl;->w:Lcom/google/android/gms/internal/ads/Tl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tl;->A:Lcom/google/android/gms/internal/ads/Am;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Am;->i:Lcom/google/android/gms/ads/internal/client/zzw;

    return-void
.end method

.method public final declared-synchronized v()Ljava/lang/String;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized v2()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Wl;->A:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    iget v1, v1, Lcom/google/android/gms/internal/ads/hd;->k:I

    if-lez v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wl;->n:Lcom/google/android/gms/internal/ads/hc;

    new-instance v3, Lcom/google/android/gms/internal/ads/fd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hc;->f:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/fd;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lz6/a;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Wl;->B:Lcom/google/android/gms/internal/ads/fd;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ul;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/ads/Ul;-><init>(Lcom/google/android/gms/internal/ads/Wl;I)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/fd;->f:Lcom/google/android/gms/internal/ads/Ul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    int-to-long v0, v1

    add-long/2addr v5, v0

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/fd;->d:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/fd;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized v4(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->x:Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sl;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->B:Lcom/google/android/gms/internal/ads/fd;

    if-eqz v0, :cond_1

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->f:Lcom/google/android/gms/internal/ads/w4;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w4;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v4;

    if-nez v1, :cond_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/v4;->u:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/v4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_0
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Wl;->A:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Wl;->A:J

    sub-long v2, v0, v2

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/hd;->d(IJ)V

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wl;->w()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method

.method public final declared-synchronized w()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lq6/q;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hd;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized x()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final x2(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Wl;->v4(I)V

    return-void
.end method

.method public final z2()V
    .locals 0

    return-void
.end method
