.class public final Lcom/google/android/gms/internal/ads/zzem;
.super Ljava/lang/Object;


# instance fields
.field public zza:[B

.field public zzb:I

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzd:I

    return-void
.end method

.method private final zzq()V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    const/4 v1, 0x0

    if-ltz v2, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzd:I

    if-lt v2, v0, :cond_0

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzem;->zzd:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzc()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    mul-int/lit8 v1, v0, 0x8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzd(I)I
    .locals 7

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    const/4 v6, 0x0

    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    const/16 v3, 0x8

    if-le v5, v3, :cond_1

    add-int/lit8 v3, v5, -0x8

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v3

    or-int/2addr v6, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    aget-byte v0, v0, v2

    and-int/lit16 v1, v0, 0xff

    rsub-int/lit8 v0, v5, 0x8

    shr-int/2addr v1, v0

    or-int/2addr v6, v1

    rsub-int/lit8 v1, p1, 0x20

    if-ne v5, v3, :cond_2

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    :cond_2
    const/4 v0, -0x1

    ushr-int/2addr v0, v1

    and-int/2addr v0, v6

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return v0
.end method

.method public final zze(I)J
    .locals 7

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-gt p1, v4, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v5, v0

    return-wide v5

    :cond_0
    add-int/lit8 v0, p1, -0x20

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v1

    and-long/2addr v0, v5

    shl-long/2addr v0, v4

    and-long/2addr v5, v2

    or-long/2addr v5, v0

    return-wide v5
.end method

.method public final zzf()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return-void
.end method

.method public final zzg(II)V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    const/16 v3, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/16 v5, 0xe

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    rsub-int/lit8 v9, v0, 0x8

    sub-int/2addr v9, v7

    const v6, 0xff00

    shr-int/2addr v6, v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    aget-byte v1, v4, v2

    const/4 v8, 0x1

    shl-int v0, v8, v9

    add-int/lit8 v0, v0, -0x1

    or-int/2addr v6, v0

    and-int/2addr v6, v1

    int-to-byte v1, v6

    aput-byte v1, v4, v2

    rsub-int/lit8 v7, v7, 0xe

    and-int/lit16 v6, p1, 0x3fff

    ushr-int v0, v6, v7

    shl-int/2addr v0, v9

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v4, v2

    add-int/lit8 v4, v2, 0x1

    :goto_0
    if-le v7, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v7, v7, -0x8

    ushr-int v0, v6, v7

    int-to-byte v0, v0

    aput-byte v0, v2, v4

    move v4, v1

    goto :goto_0

    :cond_0
    rsub-int/lit8 v3, v7, 0x8

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    aget-byte v1, v2, v4

    shl-int v0, v8, v3

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    int-to-byte v1, v1

    aput-byte v1, v2, v4

    shl-int/2addr v8, v7

    add-int/lit8 v0, v8, -0x1

    and-int/2addr v6, v0

    shl-int/2addr v6, v3

    or-int/2addr v6, v1

    int-to-byte v0, v6

    aput-byte v0, v2, v4

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return-void
.end method

.method public final zzh([BII)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    shr-int/lit8 v5, p3, 0x3

    const/16 v8, 0xff

    const/16 v4, 0x8

    if-ge v7, v5, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    aget-byte v0, v5, v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    shl-int/2addr v0, v2

    int-to-byte v1, v0

    aput-byte v1, p1, v7

    aget-byte v0, v5, v3

    and-int/2addr v0, v8

    sub-int/2addr v4, v2

    shr-int/2addr v0, v4

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 v9, p3, 0x7

    if-nez v9, :cond_1

    return-void

    :cond_1
    aget-byte v1, p1, v5

    shr-int v0, v8, v9

    and-int/2addr v1, v0

    int-to-byte v7, v1

    aput-byte v7, p1, v5

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    add-int v0, v3, v9

    if-le v0, v4, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    aget-byte v0, v2, v1

    and-int/2addr v0, v8

    shl-int/2addr v0, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, p1, v5

    add-int/lit8 v3, v3, -0x8

    :cond_2
    add-int/2addr v3, v9

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    aget-byte v0, v0, v2

    and-int/2addr v8, v0

    rsub-int/lit8 v1, v3, 0x8

    rsub-int/lit8 v0, v9, 0x8

    shr-int/2addr v8, v1

    shl-int/2addr v8, v0

    int-to-byte v0, v8

    or-int/2addr v0, v7

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    if-ne v3, v4, :cond_3

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return-void
.end method

.method public final zzi([BII)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    invoke-static {v1, v0, p1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzk([BI)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    return-void
.end method

.method public final zzk([BI)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzd:I

    return-void
.end method

.method public final zzl(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return-void
.end method

.method public final zzm()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return-void
.end method

.method public final zzn(I)V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    div-int/lit8 v0, p1, 0x8

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    sub-int/2addr p1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    const/4 v0, 0x7

    if-le v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    add-int/lit8 v0, v1, -0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return-void
.end method

.method public final zzo(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzq()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzp()Z
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzb:I

    aget-byte v2, v1, v0

    const/16 v1, 0x80

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzem;->zzc:I

    shr-int/2addr v1, v0

    and-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
