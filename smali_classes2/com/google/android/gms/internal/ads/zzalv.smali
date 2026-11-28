.class public final Lcom/google/android/gms/internal/ads/zzalv;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzalw;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v2, p1

    if-ne v2, v3, :cond_1

    aget-object v0, p1, v4

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzalw;

    return-object v0

    :cond_1
    if-le v2, v3, :cond_5

    new-instance v1, Lcom/google/android/gms/internal/ads/zzalw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzalw;-><init>()V

    :goto_0
    aget-object v0, p1, v4

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzalw;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzl(Lcom/google/android/gms/internal/ads/zzalw;)Lcom/google/android/gms/internal/ads/zzalw;

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    if-eqz p1, :cond_5

    array-length v0, p1

    if-eq v0, v3, :cond_4

    array-length v1, p1

    if-le v1, v3, :cond_5

    :goto_1
    aget-object v0, p1, v4

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzalw;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzl(Lcom/google/android/gms/internal/ads/zzalw;)Lcom/google/android/gms/internal/ads/zzalw;

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_5

    goto :goto_1

    :cond_4
    aget-object v0, p1, v4

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzalw;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzl(Lcom/google/android/gms/internal/ads/zzalw;)Lcom/google/android/gms/internal/ads/zzalw;

    return-object p0

    :cond_5
    return-object p0
.end method
