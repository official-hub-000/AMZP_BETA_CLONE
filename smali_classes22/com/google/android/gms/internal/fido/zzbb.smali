.class public final Lcom/google/android/gms/internal/fido/zzbb;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:Ljava/lang/String;

.field public final zzf:[C

.field public final zzg:[B

.field public final zzh:Z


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

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/fido/zzam;->zzd(ZLjava/lang/String;C)V

    aget-byte v0, v7, v3

    if-ne v0, v6, :cond_0

    :goto_2
    const-string v0, "Duplicate character: %s"

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/fido/zzam;->zzd(ZLjava/lang/String;C)V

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
    invoke-direct {p0, p1, p2, v7, v5}, Lcom/google/android/gms/internal/fido/zzbb;-><init>(Ljava/lang/String;[C[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C[BZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/zzbb;->zze:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzf:[C

    :try_start_0
    array-length v4, p2

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/fido/zzbh;->zzb(ILjava/math/RoundingMode;)I

    move-result v3

    iput v3, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzb:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v2

    rsub-int/lit8 v1, v2, 0x3

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzc:I

    shr-int/2addr v3, v2

    iput v3, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzd:I

    add-int/lit8 v0, v4, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/fido/zzbb;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzg:[B

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzd:I

    if-ge v3, v0, :cond_0

    mul-int/lit8 v2, v3, 0x8

    iget v1, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzb:I

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/fido/zzbh;->zza(IILjava/math/RoundingMode;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzh:Z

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

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/fido/zzbb;)[C
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzf:[C

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/fido/zzbb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/fido/zzbb;

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzf:[C

    iget-object v0, p1, Lcom/google/android/gms/internal/fido/zzbb;->zzf:[C

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzf:[C

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    move-result v0

    add-int/lit16 v0, v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/zzbb;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final zza(I)C
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzf:[C

    aget-char v0, v0, p1

    return v0
.end method

.method public final zzb(C)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/fido/zzbb;->zzg:[B

    const/16 v0, 0x3d

    aget-byte v1, v1, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
