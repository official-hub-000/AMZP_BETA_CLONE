.class public final Lcom/google/android/gms/internal/ads/zzgxe;
.super Ljava/lang/Object;


# instance fields
.field public final zza:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, p3, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgxe;->zza:[B

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static zzb([B)Lcom/google/android/gms/internal/ads/zzgxe;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    array-length v0, p0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgxe;->zzc([BII)Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "data must be non-null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzc([BII)Lcom/google/android/gms/internal/ads/zzgxe;
    .locals 2

    if-eqz p0, :cond_1

    array-length v0, p0

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgxe;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzgxe;-><init>([BII)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "data must be non-null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxe;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxe;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzgxe;->zza:[B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxe;->zza:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxe;->zza:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgxe;->zza:[B

    array-length v0, v5

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    array-length v0, v5

    if-ge v3, v0, :cond_0

    aget-byte v0, v5, v3

    and-int/lit16 v2, v0, 0xff

    shr-int/lit8 v0, v2, 0x4

    const-string v1, "0123456789abcdef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v2, 0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Bytes("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxe;->zza:[B

    array-length v0, v0

    return v0
.end method

.method public final zzd()[B
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgxe;->zza:[B

    array-length v2, v3

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method
