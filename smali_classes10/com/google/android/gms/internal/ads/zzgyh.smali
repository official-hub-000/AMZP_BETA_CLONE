.class public abstract Lcom/google/android/gms/internal/ads/zzgyh;
.super Lcom/google/android/gms/internal/ads/zzgym;


# instance fields
.field public final zza:[B

.field public final zzb:I

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;-><init>(Lcom/google/android/gms/internal/ads/zzgyl;)V

    if-ltz p1, :cond_0

    const/16 v0, 0x14

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    array-length v0, v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzb:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bufferSize must be >= 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final zzb()I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzc(B)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void
.end method

.method public final zzd(I)V
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    aput-byte v0, v2, v3

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    shr-int/lit8 v0, p1, 0x10

    add-int/lit8 v1, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    shr-int/lit8 v0, p1, 0x18

    add-int/lit8 v1, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void
.end method

.method public final zze(J)V
    .locals 5

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v3, v1, 0x1

    long-to-int v0, p1

    int-to-byte v0, v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    aput-byte v0, v4, v1

    const/16 v0, 0x8

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    const/16 v0, 0x10

    shr-long v1, p1, v0

    long-to-int v0, v1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    const/16 v0, 0x18

    shr-long v1, p1, v0

    long-to-int v0, v1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    const/16 v0, 0x28

    shr-long v1, p1, v0

    long-to-int v0, v1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    const/16 v0, 0x30

    shr-long v1, p1, v0

    long-to-int v0, v1

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int v0, p1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void
.end method

.method public final zzf(I)V
    .locals 7

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgym;->zzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-long v3, v0

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-long v1, v1

    int-to-byte v0, p1

    invoke-static {v5, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzq([BJB)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-long v5, v0

    sub-long/2addr v5, v3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    long-to-int v0, v5

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void

    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-long v1, v1

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    invoke-static {v5, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzq([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method public final zzg(J)V
    .locals 12

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgym;->zzH()Z

    move-result v0

    const/4 v11, 0x7

    const-wide/16 v9, 0x0

    const-wide/16 v7, -0x80

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-long v3, v0

    :goto_0
    and-long v1, p1, v7

    cmp-long v0, v1, v9

    long-to-int v6, p1

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-long v1, v1

    int-to-byte v0, v6

    invoke-static {v5, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzq([BJB)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-long v5, v0

    sub-long/2addr v5, v3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    long-to-int v0, v5

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void

    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-long v1, v1

    or-int/lit16 v0, v6, 0x80

    int-to-byte v0, v0

    invoke-static {v5, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzq([BJB)V

    ushr-long/2addr p1, v11

    goto :goto_0

    :cond_1
    :goto_1
    and-long v1, p1, v7

    cmp-long v0, v1, v9

    long-to-int v3, p1

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    int-to-byte v0, v3

    aput-byte v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    or-int/lit16 v0, v3, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    ushr-long/2addr p1, v11

    goto :goto_1
.end method
