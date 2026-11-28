.class public final Lcom/google/android/gms/internal/ads/zzhgx;
.super Lcom/google/android/gms/internal/ads/zzhgm;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/zzhgw;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhgm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhgx;
    .locals 1

    const-string v0, "Network"

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzhgm;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhgm;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhgy;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhgy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgm;->zza:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzhgy;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzhgw;)V

    return-object v2
.end method
