.class public final Lcom/google/android/gms/internal/ads/zzgzr;
.super Ljava/util/AbstractList;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzgzp;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzgzq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgzp;Lcom/google/android/gms/internal/ads/zzgzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgzr;->zza:Lcom/google/android/gms/internal/ads/zzgzp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgzr;->zzb:Lcom/google/android/gms/internal/ads/zzgzq;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzr;->zza:Lcom/google/android/gms/internal/ads/zzgzp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgzr;->zzb:Lcom/google/android/gms/internal/ads/zzgzq;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgzp;->zzd(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzq;->zzb(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgzr;->zza:Lcom/google/android/gms/internal/ads/zzgzp;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
