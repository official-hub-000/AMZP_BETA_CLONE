.class public final Lcom/google/android/gms/internal/ads/Cv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhay;
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhay;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhay;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhay;->zze()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhay;->zzb()Lcom/google/android/gms/internal/ads/zzhay;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhay;->zzd(Lcom/google/android/gms/internal/ads/zzhay;)V

    :cond_1
    return-object p0
.end method
