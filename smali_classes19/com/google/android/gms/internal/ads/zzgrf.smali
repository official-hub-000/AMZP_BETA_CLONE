.class public final Lcom/google/android/gms/internal/ads/zzgrf;
.super Ljava/lang/Object;


# direct methods
.method public static zza([B)[B
    .locals 8

    array-length v0, p0

    const/16 v7, 0x10

    if-ne v0, v7, :cond_2

    new-array v3, v7, [B

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v4, 0xf

    if-ge v5, v7, :cond_1

    add-int/lit8 v2, v5, 0x1

    aget-byte v0, p0, v5

    add-int/2addr v0, v0

    and-int/lit16 v0, v0, 0xfe

    int-to-byte v1, v0

    aput-byte v1, v3, v5

    if-ge v5, v4, :cond_0

    aget-byte v0, p0, v2

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v3, v5

    :cond_0
    move v5, v2

    goto :goto_0

    :cond_1
    aget-byte v1, v3, v4

    aget-byte v0, p0, v6

    shr-int/lit8 v0, v0, 0x7

    and-int/lit16 v0, v0, 0x87

    int-to-byte v0, v0

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value must be a block."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
