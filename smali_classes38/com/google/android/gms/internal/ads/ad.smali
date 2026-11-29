.class public final Lcom/google/android/gms/internal/ads/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzayq;
.implements Lcom/google/android/gms/internal/ads/zzdbs;
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;
.implements Lcom/google/android/gms/internal/ads/zzdbr;


# instance fields
.field public A:Z

.field public B:Ljava/lang/ref/WeakReference;

.field public final n:Lcom/google/android/gms/internal/ads/Wc;

.field public final t:Lcom/google/android/gms/internal/ads/Xc;

.field public final u:Ljava/util/HashSet;

.field public final v:Lcom/google/android/gms/internal/ads/h8;

.field public final w:Ljava/util/concurrent/Executor;

.field public final x:Lcom/google/android/gms/common/util/Clock;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Lcom/google/android/gms/internal/ads/Zc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/g8;Lcom/google/android/gms/internal/ads/Xc;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Wc;Lcom/google/android/gms/common/util/Clock;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->u:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/gms/internal/ads/Zc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Zc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ad;->A:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->B:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ad;->n:Lcom/google/android/gms/internal/ads/Wc;

    sget-object p4, Lcom/google/android/gms/internal/ads/b8;->b:Lcom/google/android/gms/internal/ads/v3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g8;->a()V

    new-instance v0, Lcom/google/android/gms/internal/ads/h8;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {v0, p1, p4, p4}, Lcom/google/android/gms/internal/ads/h8;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/v3;Lcom/google/android/gms/internal/ads/v3;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->v:Lcom/google/android/gms/internal/ads/h8;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ad;->t:Lcom/google/android/gms/internal/ads/Xc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ad;->w:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ad;->x:Lcom/google/android/gms/common/util/Clock;

    return-void
.end method


# virtual methods
.method public final declared-synchronized V2()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Zc;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->a()V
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

.method public final Y0(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ad;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ad;->x:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Zc;->c:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->t:Lcom/google/android/gms/internal/ads/Xc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xc;->a(Lcom/google/android/gms/internal/ads/Zc;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ad;->u:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ad;->w:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v2, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ad;->v:Lcom/google/android/gms/internal/ads/h8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/F7;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/F7;-><init>(Lcom/google/android/gms/internal/ads/h8;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/h8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/v3;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v2}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_2
    invoke-static {}, LW5/E;->G()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ad;->A:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ad;->n:Lcom/google/android/gms/internal/ads/Wc;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Wc;->e:Lcom/google/android/gms/internal/ads/Vc;

    invoke-interface {v1, v3, v5}, Lcom/google/android/gms/internal/ads/zzcjk;->u0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Wc;->f:Lcom/google/android/gms/internal/ads/Vc;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcjk;->u0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    goto :goto_0

    :cond_0
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/Wc;->b:Lcom/google/android/gms/internal/ads/g8;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/Wc;->e:Lcom/google/android/gms/internal/ads/Vc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, Lcom/google/android/gms/internal/ads/f8;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v0}, Lcom/google/android/gms/internal/ads/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Wc;->f:Lcom/google/android/gms/internal/ads/Vc;

    new-instance v4, Lcom/google/android/gms/internal/ads/f8;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final e1()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized g(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    const-string v0, "u"

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Zc;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ad;->A:Z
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

.method public final k4()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized l(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Zc;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->a()V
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

.method public final declared-synchronized m(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Zc;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->a()V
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

.method public final declared-synchronized r()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->n:Lcom/google/android/gms/internal/ads/Wc;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Wc;->b:Lcom/google/android/gms/internal/ads/g8;

    const-string v2, "/updateActiveView"

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Wc;->e:Lcom/google/android/gms/internal/ads/Vc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g8;->a()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, Lcom/google/android/gms/internal/ads/t7;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/gms/internal/ads/t7;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v3, "/untrackActiveViewUnit"

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Wc;->f:Lcom/google/android/gms/internal/ads/Vc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g8;->a()V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v6, Lcom/google/android/gms/internal/ads/t7;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/t7;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v6, v2}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/g8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Wc;->d:Lcom/google/android/gms/internal/ads/ad;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->a()V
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

.method public final declared-synchronized v(Lcom/google/android/gms/internal/ads/p4;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/p4;->j:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Zc;->a:Z

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Zc;->e:Lcom/google/android/gms/internal/ads/p4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->a()V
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

.method public final v2()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized z2()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad;->z:Lcom/google/android/gms/internal/ads/Zc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Zc;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ad;->a()V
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
