.class public final Lcom/google/android/gms/internal/ads/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdbr;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/Jf;

.field public final t:Lcom/google/android/gms/internal/ads/Kf;

.field public final u:Ljava/util/concurrent/Executor;

.field public final v:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Kf;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Ia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ag;->n:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ag;->t:Lcom/google/android/gms/internal/ads/Kf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ag;->u:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ag;->v:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ag;->n:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag;->t:Lcom/google/android/gms/internal/ads/Kf;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Kf;->e:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->o()Lcom/google/android/gms/internal/ads/zn;

    move-result-object v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Jf;->m:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->x4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->m:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    monitor-enter v0

    :try_start_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Jf;->n:Lcom/google/android/gms/internal/ads/Ka;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    new-array v0, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v3, v0, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/Lq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzk([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Lq;-><init>(Lcom/google/android/gms/internal/ads/zzgaa;Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/E3;

    const/16 v3, 0x16

    invoke-direct {v0, p0, v3}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ag;->v:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, p0}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->l()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->m()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object v0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/Kb;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Kb;-><init>(Lcom/google/android/gms/internal/ads/zzcjk;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ag;->u:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
