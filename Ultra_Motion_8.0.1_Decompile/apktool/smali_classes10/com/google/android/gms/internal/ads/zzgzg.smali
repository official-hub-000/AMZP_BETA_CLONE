.class public Lcom/google/android/gms/internal/ads/zzgzg;
.super Lcom/google/android/gms/internal/ads/zzgzp;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgzp;-><init>()V

    return-void
.end method

.method public static zzw(Lcom/google/common/util/concurrent/Xo;)Lcom/google/android/gms/internal/ads/zzgzg;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgzg;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgzg;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgzh;-><init>(Lcom/google/common/util/concurrent/Xo;)V

    return-object v0
.end method
