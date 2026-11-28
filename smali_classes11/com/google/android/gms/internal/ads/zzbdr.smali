.class public final Lcom/google/android/gms/internal/ads/zzbdr;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final zza:Ljava/util/Map;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzbdt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbdt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdr;->zzb:Lcom/google/android/gms/internal/ads/zzbdt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdr;->zza:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzbdt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdr;->zzb:Lcom/google/android/gms/internal/ads/zzbdt;

    return-object v0
.end method

.method public final zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbdq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdr;->zza:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbdr;->zza:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbdq;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdr;->zzb:Lcom/google/android/gms/internal/ads/zzbdt;

    invoke-virtual {v0, v2, p3, p4, v1}, Lcom/google/android/gms/internal/ads/zzbdt;->zze(Lcom/google/android/gms/internal/ads/zzbdq;J[Ljava/lang/String;)Z

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbdq;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p4, v0, v0}, Lcom/google/android/gms/internal/ads/zzbdq;-><init>(JLjava/lang/String;Lcom/google/android/gms/internal/ads/zzbdq;)V

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
