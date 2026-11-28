.class public final Lcom/google/android/gms/internal/ads/zzgze;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgyv;


# instance fields
.field public final zza:I

.field public final zzb:Lcom/google/android/gms/internal/ads/zzhck;

.field public final zzc:Z

.field public final zzd:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgzm;ILcom/google/android/gms/internal/ads/zzhck;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgze;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgze;->zzb:Lcom/google/android/gms/internal/ads/zzhck;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzgze;->zzc:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzgze;->zzd:Z

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgze;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzgze;->zza:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgze;->zza:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgze;->zza:I

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhck;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgze;->zzb:Lcom/google/android/gms/internal/ads/zzhck;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhcl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgze;->zzb:Lcom/google/android/gms/internal/ads/zzhck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhck;->zza()Lcom/google/android/gms/internal/ads/zzhcl;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgze;->zzd:Z

    return v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgze;->zzc:Z

    return v0
.end method
