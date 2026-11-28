.class public final Lcom/google/android/gms/internal/ads/zzgay;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:Ljava/lang/String;

.field public final zzf:[C

.field public final zzg:[B

.field public final zzh:[Z

.field public final zzi:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 9

    const/16 v8, 0x80

    new-array v7, v8, [B

    const/4 v6, -0x1

    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([BB)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v0, p2

    if-ge v4, v0, :cond_2

    aget-char v3, p2, v4

    const/4 v2, 0x1

    if-ge v3, v8, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string v0, "Non-ASCII character: %s"

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzfvp;->zzg(ZLjava/lang/String;C)V

    aget-byte v0, v7, v3

    if-ne v0, v6, :cond_0

    :goto_2
    const-string v0, "Duplicate character: %s"

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzfvp;->zzg(ZLjava/lang/String;C)V

    int-to-byte v0, v4

    aput-byte v0, v7, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2, v7, v5}, Lcom/google/android/gms/internal/ads/zzgay;-><init>(Ljava/lang/String;[C[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C[BZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgay;->zze:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzf:[C

    :try_start_0
    array-length v4, p2

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzgbm;->zzc(ILjava/math/RoundingMode;)I

    move-result v3

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzb:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v2

    rsub-int/lit8 v0, v2, 0x3

    const/4 v5, 0x1

    shl-int v1, v5, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzc:I

    shr-int/2addr v3, v2

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzd:I

    add-int/lit8 v0, v4, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzg:[B

    new-array v4, v1, [Z

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzd:I

    if-ge v3, v0, :cond_0

    mul-int/lit8 v2, v3, 0x8

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzb:I

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgbm;->zzb(IILjava/math/RoundingMode;)I

    move-result v0

    aput-boolean v5, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzh:[Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzi:Z

    return-void

    :catch_0
    move-exception v4

    array-length v3, p2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Illegal alphabet length "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzgay;)[C
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzf:[C

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgay;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgay;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzi:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzgay;->zzi:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzf:[C

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgay;->zzf:[C

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzi:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzf:[C

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4cf

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final zza(I)C
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzf:[C

    aget-char v0, v0, p1

    return v0
.end method

.method public final zzb(C)I
    .locals 4

    const-string v3, "Unrecognized character: 0x"

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzg:[B

    aget-byte v1, v0, p1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x20

    if-le p1, v0, :cond_0

    if-ne p1, v2, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgbb;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgbb;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgbb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unrecognized character: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzgbb;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return v1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgbb;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgbb;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzgay;
    .locals 12

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzf:[C

    array-length v2, v4

    if-ge v1, v2, :cond_a

    aget-char v0, v4, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuv;->zze(C)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const/4 v5, 0x1

    if-ge v1, v2, :cond_2

    aget-char v0, v4, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfuv;->zzd(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot call lowerCase() on a mixed-case alphabet"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzm(ZLjava/lang/Object;)V

    array-length v0, v4

    new-array v3, v0, [C

    const/4 v2, 0x0

    :goto_3
    array-length v0, v4

    if-ge v2, v0, :cond_4

    aget-char v1, v4, v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfuv;->zze(C)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v1, v1, 0x20

    :cond_0
    int-to-char v0, v1

    aput-char v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgay;->zze:Ljava/lang/String;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzgay;

    const-string v0, ".lowerCase()"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v3}, Lcom/google/android/gms/internal/ads/zzgay;-><init>(Ljava/lang/String;[C)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzi:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzgay;->zzi:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    return-object v9

    :cond_6
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzgay;->zzg:[B

    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    const/16 v7, 0x41

    :goto_5
    or-int/lit8 v6, v7, 0x20

    aget-byte v2, v10, v7

    aget-byte v1, v10, v6

    const/4 v0, -0x1

    if-ne v2, v0, :cond_7

    aput-byte v1, v8, v7

    :goto_6
    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x5a

    if-gt v7, v0, :cond_8

    goto :goto_5

    :cond_7
    int-to-char v4, v7

    int-to-char v3, v6

    if-ne v1, v0, :cond_9

    aput-byte v2, v8, v6

    goto :goto_6

    :cond_8
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzgay;->zze:Ljava/lang/String;

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzgay;->zzf:[C

    new-instance v9, Lcom/google/android/gms/internal/ads/zzgay;

    const-string v0, ".ignoreCase()"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v1, v8, v5}, Lcom/google/android/gms/internal/ads/zzgay;-><init>(Ljava/lang/String;[C[BZ)V

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfwg;->zzb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    return-object p0
.end method

.method public final zzd(I)Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzh:[Z

    rem-int/2addr p1, v1

    aget-boolean v0, v0, p1

    return v0
.end method

.method public final zze(C)Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgay;->zzg:[B

    array-length v1, v2

    const/16 v0, 0x3d

    if-le v1, v0, :cond_0

    aget-byte v1, v2, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
