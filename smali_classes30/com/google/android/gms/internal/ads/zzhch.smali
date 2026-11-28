.class public final Lcom/google/android/gms/internal/ads/zzhch;
.super Lcom/google/android/gms/internal/ads/zzhcg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhcg;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I[BII)I
    .locals 16

    move/from16 v10, p3

    const/16 v7, -0x13

    const/16 v6, -0x3e

    const/16 v5, -0x10

    const/4 v15, 0x0

    const/16 v4, -0x60

    const/16 v3, -0x20

    const/16 v2, -0x41

    const/4 v14, -0x1

    move/from16 v8, p4

    move-object/from16 v9, p2

    move/from16 v1, p1

    if-eqz v1, :cond_1

    if-lt v10, v8, :cond_0

    return v1

    :cond_0
    int-to-byte v13, v1

    if-ge v13, v3, :cond_2

    if-lt v13, v6, :cond_15

    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-gt v0, v2, :cond_15

    :goto_0
    move v10, v1

    :cond_1
    :goto_1
    if-ge v10, v8, :cond_9

    aget-byte v0, v9, v10

    if-ltz v0, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    shr-int/lit8 v0, v1, 0x8

    not-int v0, v0

    if-ge v13, v5, :cond_6

    int-to-byte v0, v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-ge v1, v8, :cond_17

    move v10, v1

    :cond_3
    if-gt v0, v2, :cond_16

    if-ne v13, v3, :cond_5

    if-lt v0, v4, :cond_16

    :cond_4
    :goto_2
    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-gt v0, v2, :cond_16

    goto :goto_0

    :cond_5
    if-ne v13, v7, :cond_4

    if-ge v0, v4, :cond_16

    goto :goto_2

    :cond_6
    int-to-byte v12, v0

    if-nez v12, :cond_8

    add-int/lit8 v0, v10, 0x1

    aget-byte v12, v9, v10

    if-ge v0, v8, :cond_1a

    move v10, v0

    :goto_3
    add-int/lit8 v0, v10, 0x1

    aget-byte v11, v9, v10

    if-ge v0, v8, :cond_19

    move v10, v0

    :cond_7
    if-gt v12, v2, :cond_18

    shl-int/lit8 v1, v13, 0x1c

    add-int/lit8 v0, v12, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_18

    if-gt v11, v2, :cond_18

    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-gt v0, v2, :cond_18

    goto :goto_0

    :cond_8
    shr-int/lit8 v11, v1, 0x10

    if-nez v11, :cond_7

    goto :goto_3

    :cond_9
    if-lt v10, v8, :cond_a

    :goto_4
    return v15

    :cond_a
    :goto_5
    if-lt v10, v8, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v12, v10, 0x1

    aget-byte v11, v9, v10

    if-gez v11, :cond_14

    if-ge v11, v3, :cond_c

    if-lt v12, v8, :cond_12

    move v15, v11

    goto :goto_4

    :cond_c
    if-ge v11, v5, :cond_10

    add-int/lit8 v0, v8, -0x1

    if-lt v12, v0, :cond_d

    invoke-static {v9, v12, v8}, Lcom/google/android/gms/internal/ads/zzhcj;->zzc([BII)I

    move-result v15

    goto :goto_4

    :cond_d
    add-int/lit8 v1, v12, 0x1

    aget-byte v0, v9, v12

    if-gt v0, v2, :cond_13

    if-ne v11, v3, :cond_f

    if-lt v0, v4, :cond_13

    :cond_e
    :goto_6
    add-int/lit8 v10, v1, 0x1

    aget-byte v0, v9, v1

    if-le v0, v2, :cond_a

    goto :goto_7

    :cond_f
    if-ne v11, v7, :cond_e

    if-ge v0, v4, :cond_13

    goto :goto_6

    :cond_10
    add-int/lit8 v0, v8, -0x2

    if-lt v12, v0, :cond_11

    invoke-static {v9, v12, v8}, Lcom/google/android/gms/internal/ads/zzhcj;->zzc([BII)I

    move-result v15

    goto :goto_4

    :cond_11
    add-int/lit8 v10, v12, 0x1

    aget-byte v0, v9, v12

    if-gt v0, v2, :cond_13

    shl-int/lit8 v1, v11, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_13

    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-gt v0, v2, :cond_13

    add-int/lit8 v10, v1, 0x1

    aget-byte v0, v9, v1

    if-le v0, v2, :cond_a

    goto :goto_7

    :cond_12
    if-lt v11, v6, :cond_13

    add-int/lit8 v10, v12, 0x1

    aget-byte v0, v9, v12

    if-le v0, v2, :cond_a

    :cond_13
    :goto_7
    const/4 v15, -0x1

    goto :goto_4

    :cond_14
    move v10, v12

    goto :goto_5

    :cond_15
    return v14

    :cond_16
    return v14

    :cond_17
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzhcj;->zza(II)I

    move-result v0

    return v0

    :cond_18
    return v14

    :cond_19
    invoke-static {v13, v12, v11}, Lcom/google/android/gms/internal/ads/zzhcj;->zzb(III)I

    move-result v0

    return v0

    :cond_1a
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhcj;->zza(II)I

    move-result v0

    return v0
.end method

.method public final zzb([BII)Ljava/lang/String;
    .locals 12

    array-length v4, p1

    sub-int v2, v4, p2

    or-int v0, p2, p3

    sub-int/2addr v2, p3

    or-int/2addr v2, v0

    const/4 v1, 0x0

    if-ltz v2, :cond_8

    add-int v3, p2, p3

    new-array v10, p3, [C

    const/4 v11, 0x0

    :goto_0
    if-ge p2, v3, :cond_0

    aget-byte v4, p1, p2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhcf;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v11, 0x1

    int-to-char v0, v4

    aput-char v0, v10, v11

    move v11, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p2, v3, :cond_7

    add-int/lit8 v5, p2, 0x1

    aget-byte v6, p1, p2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhcf;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v11, 0x1

    int-to-char v0, v6

    aput-char v0, v10, v11

    move p2, v5

    :goto_2
    move v11, v4

    if-ge p2, v3, :cond_0

    aget-byte v2, p1, p2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcf;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v11, 0x1

    int-to-char v0, v2

    aput-char v0, v10, v11

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhcf;->zzf(B)Z

    move-result v0

    const-string v2, "Protocol message had invalid UTF-8."

    if-eqz v0, :cond_2

    if-ge v5, v3, :cond_4

    add-int/lit8 v2, v11, 0x1

    add-int/lit8 p2, v5, 0x1

    aget-byte v0, p1, v5

    invoke-static {v6, v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzhcf;->zzc(BB[CI)V

    move v11, v2

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhcf;->zze(B)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v3, -0x1

    if-ge v5, v0, :cond_5

    add-int/lit8 v4, v11, 0x1

    add-int/lit8 v0, v5, 0x1

    aget-byte v2, p1, v5

    add-int/lit8 p2, v0, 0x1

    aget-byte v0, p1, v0

    invoke-static {v6, v2, v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzhcf;->zzb(BBB[CI)V

    move v11, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, -0x2

    if-ge v5, v0, :cond_6

    add-int/lit8 v2, v5, 0x1

    aget-byte v7, p1, v5

    add-int/lit8 v0, v2, 0x1

    aget-byte v8, p1, v2

    add-int/lit8 p2, v0, 0x1

    aget-byte v9, p1, v0

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzhcf;->zza(BBBB[CI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v1, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_8
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
