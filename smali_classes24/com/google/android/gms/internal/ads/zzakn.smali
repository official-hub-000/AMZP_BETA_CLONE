.class public final Lcom/google/android/gms/internal/ads/zzakn;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzako;Lcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V
    .locals 10

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzako;->zza()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzako;->zzb(I)J

    move-result-wide v6

    invoke-interface {p0, v6, v7}, Lcom/google/android/gms/internal/ads/zzako;->zzc(J)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzako;->zza()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzako;->zzb(I)J

    move-result-wide v8

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzako;->zzb(I)J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/zzakl;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/ads/zzdn;->zza(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    return-void
.end method
