.class public abstract Lcom/google/android/gms/internal/ads/Rq;
.super Lcom/google/android/gms/internal/ads/Bq;


# direct methods
.method public static q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/Rq;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/Rq;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Sq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Sq;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method
