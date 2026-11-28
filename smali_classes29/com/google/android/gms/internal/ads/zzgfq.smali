.class public final Lcom/google/android/gms/internal/ads/zzgfq;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    nop

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgfq;->zza()V

    goto :goto_0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    return-void
.end method

.method public static zza()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggf;->zzc()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgqm;->zza()V

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzggm;->zza(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzghi;->zza(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzggx;->zza(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzght;->zza(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgib;->zza(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgig;->zza(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgik;->zza(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgjy;->zza(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgjr;->zza(Z)V

    return-void
.end method
