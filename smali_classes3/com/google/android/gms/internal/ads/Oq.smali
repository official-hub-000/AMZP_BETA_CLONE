.class public final Lcom/google/android/gms/internal/ads/Oq;
.super Lcom/google/android/gms/internal/ads/Hq;


# instance fields
.field public H:Lcom/google/android/gms/internal/ads/Nq;


# virtual methods
.method public final h()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xq;->h()V

    :cond_0
    return-void
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nq;->u:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nq;->v:Lcom/google/android/gms/internal/ads/Oq;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Bq;->f(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    :cond_0
    return-void
.end method
