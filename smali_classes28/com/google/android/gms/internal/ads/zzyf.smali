.class public final Lcom/google/android/gms/internal/ads/zzyf;
.super Lcom/google/android/gms/internal/ads/zzyp;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final zze:I

.field public final zzf:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzyp;-><init>(ILcom/google/android/gms/internal/ads/zzbm;I)V

    iget-boolean v0, p4, Lcom/google/android/gms/internal/ads/zzyi;->zzR:Z

    invoke-static {p5, v0}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzyf;->zze:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyp;->zzd:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzyf;->zzf:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzyf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzyf;->zza(Lcom/google/android/gms/internal/ads/zzyf;)I

    move-result v0

    return v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzyf;)I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzyf;->zzf:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzyf;->zzf:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzyf;->zze:I

    return v0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzyp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
