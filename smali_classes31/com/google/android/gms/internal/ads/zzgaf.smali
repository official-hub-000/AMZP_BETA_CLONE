.class public final Lcom/google/android/gms/internal/ads/zzgaf;
.super Lcom/google/android/gms/internal/ads/zzfyv;


# instance fields
.field public final transient zza:Lcom/google/android/gms/internal/ads/zzfyt;

.field public final transient zzb:Lcom/google/android/gms/internal/ads/zzfyq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfyt;Lcom/google/android/gms/internal/ads/zzfyq;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgaf;->zza:Lcom/google/android/gms/internal/ads/zzfyt;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgaf;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaf;->zza:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfyt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgaf;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzv(I)Lcom/google/android/gms/internal/ads/zzgax;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaf;->zza:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final zza([Ljava/lang/Object;I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaf;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfyl;->zza([Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgaf;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzgaw;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgaf;->zzb:Lcom/google/android/gms/internal/ads/zzfyq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzv(I)Lcom/google/android/gms/internal/ads/zzgax;

    move-result-object v0

    return-object v0
.end method

.method public final zzf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
