.class public final Lcom/google/android/gms/internal/ads/zzux;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgj;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzgj;

.field public final zzb:I

.field public final zzc:Lcom/google/android/gms/internal/ads/zzuw;

.field public final zzd:[B

.field public zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgj;ILcom/google/android/gms/internal/ads/zzuw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    if-lez p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzux;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzux;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzux;->zzc:Lcom/google/android/gms/internal/ads/zzuw;

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zzd:[B

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzux;->zze:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final zza([BII)I
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zze:I

    const/4 v4, -0x1

    if-nez v0, :cond_3

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzux;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzux;->zzd:[B

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-interface {v6, v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    aget-byte v0, v1, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x4

    if-nez v3, :cond_5

    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zzb:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zze:I

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzux;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v1

    if-eq v1, v4, :cond_4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zze:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zze:I

    :cond_4
    return v1

    :cond_5
    new-array v2, v3, [B

    move v1, v3

    :goto_1
    if-lez v1, :cond_6

    invoke-interface {v6, v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v0

    if-eq v0, v4, :cond_0

    add-int/2addr v5, v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_6
    :goto_2
    if-lez v3, :cond_2

    add-int/lit8 v1, v3, -0x1

    aget-byte v0, v2, v1

    if-nez v0, :cond_7

    move v3, v1

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzux;->zzc:Lcom/google/android/gms/internal/ads/zzuw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>([BI)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzuw;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    goto :goto_0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgo;)J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgj;->zzc()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgj;->zze()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzhj;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzux;->zza:Lcom/google/android/gms/internal/ads/zzgj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgj;->zzf(Lcom/google/android/gms/internal/ads/zzhj;)V

    return-void
.end method
