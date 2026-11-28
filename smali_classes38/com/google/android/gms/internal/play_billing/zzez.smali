.class public final Lcom/google/android/gms/internal/play_billing/zzez;
.super Lcom/google/android/gms/internal/play_billing/zzfc;


# instance fields
.field public final zzc:[B

.field public final zzd:I

.field public zze:I


# direct methods
.method public constructor <init>([BII)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;-><init>(Lcom/google/android/gms/internal/play_billing/zzfb;)V

    array-length v1, p1

    sub-int v0, v1, p3

    or-int/2addr v0, p3

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    iput v5, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    return-void

    :cond_0
    new-instance v4, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v1, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final zza()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final zzb(B)V
    .locals 8

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-byte p1, v1, v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    return-void

    :catch_0
    move-exception v7

    goto :goto_0

    :catch_1
    move-exception v7

    move v2, v0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzfa;

    int-to-long v2, v2

    int-to-long v4, v0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzfa;-><init>(JJILjava/lang/Throwable;)V

    throw v1
.end method

.method public final zzc([BII)V
    .locals 9

    :try_start_0
    move v7, p3

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    invoke-static {p1, p2, v1, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    add-int/2addr v0, v7

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    return-void

    :catch_0
    move-exception v8

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzfa;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    int-to-long v3, v1

    int-to-long v5, v0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zzfa;-><init>(JJILjava/lang/Throwable;)V

    throw v2
.end method

.method public final zzd(IZ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzb(B)V

    return-void
.end method

.method public final zze([BII)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3}, Lcom/google/android/gms/internal/play_billing/zzez;->zzc([BII)V

    return-void
.end method

.method public final zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzg(Lcom/google/android/gms/internal/play_billing/zzev;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/play_billing/zzev;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzev;->zzg(Lcom/google/android/gms/internal/play_billing/zzem;)V

    return-void
.end method

.method public final zzh(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzi(I)V

    return-void
.end method

.method public final zzi(I)V
    .locals 8

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    int-to-byte v0, p1

    aput-byte v0, v2, v3

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v3, 0x2

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v3, 0x3

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    return-void

    :catch_0
    move-exception v7

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    int-to-long v2, v3

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzfa;

    int-to-long v4, v0

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzfa;-><init>(JJILjava/lang/Throwable;)V

    throw v1
.end method

.method public final zzj(IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk(J)V

    return-void
.end method

.method public final zzk(J)V
    .locals 8

    iget v4, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    add-int/lit8 v3, v4, 0x1

    const/16 v0, 0x8

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v3, v4, 0x2

    const/16 v0, 0x10

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v3, v4, 0x3

    const/16 v0, 0x18

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v3, v4, 0x4

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v3, v4, 0x5

    const/16 v0, 0x28

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v3, v4, 0x6

    const/16 v0, 0x30

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v1, v4, 0x7

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v5, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v4, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    return-void

    :catch_0
    move-exception v7

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    int-to-long v2, v4

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzfa;

    int-to-long v4, v0

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzfa;-><init>(JJILjava/lang/Throwable;)V

    throw v1
.end method

.method public final zzl(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzm(I)V

    return-void
.end method

.method public final zzm(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzw(J)V

    return-void
.end method

.method public final zzn(Lcom/google/android/gms/internal/play_billing/zzhb;)V
    .locals 1

    invoke-interface {p1}, Lcom/google/android/gms/internal/play_billing/zzhb;->zzn()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzhb;->zzD(Lcom/google/android/gms/internal/play_billing/zzfc;)V

    return-void
.end method

.method public final zzo(ILcom/google/android/gms/internal/play_billing/zzhb;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzn(Lcom/google/android/gms/internal/play_billing/zzhb;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    return-void
.end method

.method public final zzp(ILcom/google/android/gms/internal/play_billing/zzev;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    return-void
.end method

.method public final zzq(ILjava/lang/String;)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzr(Ljava/lang/String;)V

    return-void
.end method

.method public final zzr(Ljava/lang/String;)V
    .locals 5

    iget v4, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v3

    if-ne v3, v1, :cond_0

    add-int v2, v4, v3

    iput v2, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    sub-int/2addr v0, v2

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzin;->zza(Ljava/lang/String;[BII)I

    move-result v1

    iput v4, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    sub-int v0, v1, v4

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzin;->zzb(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    sub-int/2addr v0, v1

    invoke-static {p1, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzin;->zza(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzfa;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfa;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final zzs(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    return-void
.end method

.method public final zzt(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    return-void
.end method

.method public final zzu(I)V
    .locals 8

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    add-int/lit8 v2, v3, 0x1

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-byte v0, v1, v3

    ushr-int/lit8 p1, p1, 0x7

    move v3, v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    add-int/lit8 v2, v3, 0x1

    int-to-byte v0, p1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    aput-byte v0, v1, v3
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    iput v2, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    return-void

    :catch_0
    move-exception v7

    goto :goto_2

    :catch_1
    move-exception v7

    move v3, v2

    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzfa;

    int-to-long v2, v3

    int-to-long v4, v0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzfa;-><init>(JJILjava/lang/Throwable;)V

    throw v1
.end method

.method public final zzv(IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzw(J)V

    return-void
.end method

.method public final zzw(J)V
    .locals 11

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzB()Z

    move-result v0

    const/4 v10, 0x7

    const-wide/16 v8, 0x0

    const-wide/16 v6, -0x80

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    sub-int/2addr v1, v3

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    :goto_0
    and-long v1, p1, v6

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    add-int/lit8 v4, v3, 0x1

    int-to-long v1, v3

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-static {v5, v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzn([BJB)V

    :goto_1
    iput v4, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zze:I

    return-void

    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    add-int/lit8 v4, v3, 0x1

    int-to-long v1, v3

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v5, v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzn([BJB)V

    ushr-long/2addr p1, v10

    move v3, v4

    goto :goto_0

    :cond_1
    :goto_2
    and-long v1, p1, v6

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    add-int/lit8 v1, v3, 0x1

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    aput-byte v0, v2, v3

    ushr-long/2addr p1, v10

    move v3, v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzc:[B

    add-int/lit8 v4, v3, 0x1

    long-to-int v0, p1

    int-to-byte v0, v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    aput-byte v0, v1, v3

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v7

    move v3, v4

    goto :goto_4

    :catch_1
    move-exception v7

    move v3, v1

    goto :goto_4

    :catch_2
    move-exception v7

    :goto_4
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzez;->zzd:I

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzfa;

    int-to-long v2, v3

    int-to-long v4, v0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzfa;-><init>(JJILjava/lang/Throwable;)V

    throw v1
.end method
