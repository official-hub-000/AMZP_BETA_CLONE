.class public final Lcom/google/android/gms/internal/ads/zzhaf;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final zza(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    :goto_0
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzt;->zzf(I)Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v1

    invoke-static {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    add-int/2addr v0, v0

    goto :goto_0
.end method
