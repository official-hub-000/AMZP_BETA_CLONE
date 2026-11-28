.class public final Lcom/google/android/gms/internal/ads/zzgln;
.super Ljava/lang/Object;


# direct methods
.method public static zza([B[B)[B
    .locals 68

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v4, v4}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v67

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v65

    const-wide/32 v0, 0x3ffff03

    and-long v65, v65, v0

    const/4 v2, 0x6

    const/4 v0, 0x4

    invoke-static {v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v63

    const-wide/32 v0, 0x3ffc0ff

    and-long v63, v63, v0

    const/16 v0, 0x9

    invoke-static {v5, v0, v2}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v61

    const-wide/32 v0, 0x3f03fff

    and-long v61, v61, v0

    const/16 v1, 0xc

    const/16 v0, 0x8

    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v59

    const-wide/32 v0, 0xfffff

    and-long v59, v59, v0

    const/16 v6, 0x11

    new-array v3, v6, [B

    const-wide/16 v57, 0x0

    const/4 v2, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v53, 0x0

    :goto_0
    move-object/from16 v7, p1

    array-length v0, v7

    const/16 v8, 0x10

    const-wide/16 v51, 0x5

    const-wide/32 v45, 0x3ffffff

    const/16 v44, 0x1a

    if-ge v2, v0, :cond_1

    sub-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v7, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    aput-byte v0, v3, v1

    if-eq v1, v8, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0, v6, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    mul-long v42, v59, v51

    mul-long v40, v61, v51

    mul-long v38, v63, v51

    mul-long v36, v65, v51

    invoke-static {v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v0

    add-long v53, v53, v0

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v0

    add-long v47, v47, v0

    const/4 v6, 0x6

    const/4 v0, 0x4

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v0

    add-long v57, v57, v0

    const/16 v0, 0x9

    invoke-static {v3, v0, v6}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v0

    add-long v55, v55, v0

    const/16 v1, 0xc

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb([BII)J

    move-result-wide v6

    aget-byte v1, v3, v8

    const/16 v0, 0x18

    shl-int/2addr v1, v0

    int-to-long v0, v1

    or-long/2addr v6, v0

    add-long v49, v49, v6

    mul-long v34, v53, v67

    mul-long v32, v53, v65

    mul-long v30, v47, v67

    mul-long v28, v53, v63

    mul-long v26, v47, v65

    mul-long v24, v57, v67

    mul-long v22, v53, v61

    mul-long v20, v47, v63

    mul-long v18, v57, v65

    mul-long v16, v55, v67

    mul-long v53, v53, v59

    mul-long v14, v47, v61

    mul-long v12, v57, v63

    mul-long v10, v55, v65

    mul-long v8, v49, v67

    mul-long v47, v47, v42

    add-long v34, v34, v47

    mul-long v0, v57, v40

    add-long v34, v34, v0

    mul-long v0, v55, v38

    add-long v34, v34, v0

    mul-long v36, v36, v49

    add-long v34, v34, v36

    shr-long v6, v34, v44

    and-long v34, v34, v45

    add-long v32, v32, v30

    mul-long v57, v57, v42

    add-long v32, v32, v57

    mul-long v0, v55, v40

    add-long v32, v32, v0

    mul-long v38, v38, v49

    add-long v32, v32, v38

    add-long v32, v32, v6

    shr-long v0, v32, v44

    and-long v32, v32, v45

    add-long v28, v28, v26

    add-long v28, v28, v24

    mul-long v55, v55, v42

    add-long v28, v28, v55

    mul-long v40, v40, v49

    add-long v28, v28, v40

    add-long v28, v28, v0

    shr-long v0, v28, v44

    and-long v28, v28, v45

    add-long v22, v22, v20

    add-long v22, v22, v18

    add-long v22, v22, v16

    mul-long v49, v49, v42

    add-long v22, v22, v49

    add-long v22, v22, v0

    shr-long v0, v22, v44

    and-long v22, v22, v45

    add-long v53, v53, v14

    add-long v53, v53, v12

    add-long v53, v53, v10

    add-long v53, v53, v8

    add-long v53, v53, v0

    shr-long v0, v53, v44

    and-long v53, v53, v45

    mul-long v0, v0, v51

    add-long v34, v34, v0

    shr-long v0, v34, v44

    and-long v34, v34, v45

    add-long v47, v32, v0

    add-int/lit8 v2, v2, 0x10

    move-wide/from16 v57, v28

    move-wide/from16 v55, v22

    move-wide/from16 v49, v53

    const/16 v6, 0x11

    move-wide/from16 v53, v34

    goto/16 :goto_0

    :cond_1
    shr-long v0, v47, v44

    and-long v47, v47, v45

    add-long v57, v57, v0

    shr-long v0, v57, v44

    and-long v57, v57, v45

    add-long v55, v55, v0

    shr-long v0, v55, v44

    and-long v55, v55, v45

    add-long v49, v49, v0

    shr-long v0, v49, v44

    and-long v49, v49, v45

    mul-long v0, v0, v51

    add-long v53, v53, v0

    shr-long v2, v53, v44

    and-long v53, v53, v45

    add-long v15, v53, v51

    shr-long v0, v15, v44

    and-long v15, v15, v45

    add-long v47, v47, v2

    add-long v9, v47, v0

    shr-long v11, v9, v44

    and-long v9, v9, v45

    add-long v11, v11, v57

    shr-long v0, v11, v44

    and-long v11, v11, v45

    add-long v13, v55, v0

    shr-long v0, v13, v44

    and-long v13, v13, v45

    add-long v3, v49, v0

    const-wide/32 v0, -0x4000000

    add-long/2addr v3, v0

    const/16 v0, 0x3f

    shr-long v7, v3, v0

    and-long v47, v47, v7

    not-long v1, v7

    and-long/2addr v9, v1

    or-long v47, v47, v9

    shl-long v9, v47, v44

    const/4 v0, 0x6

    shr-long v47, v47, v0

    and-long v57, v57, v7

    and-long/2addr v11, v1

    or-long v57, v57, v11

    const/16 v0, 0xc

    shr-long v11, v57, v0

    and-long v55, v55, v7

    and-long/2addr v13, v1

    or-long v55, v55, v13

    and-long v49, v49, v7

    and-long/2addr v3, v1

    or-long v49, v49, v3

    const/16 v0, 0x12

    shr-long v3, v55, v0

    const/16 v0, 0x8

    shl-long v49, v49, v0

    and-long v7, v7, v53

    and-long/2addr v15, v1

    or-long/2addr v7, v15

    or-long/2addr v7, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    const/16 v2, 0x10

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzgln;->zzc([BI)J

    move-result-wide v0

    add-long/2addr v7, v0

    const/16 v0, 0x14

    shl-long v57, v57, v0

    or-long v47, v47, v57

    and-long v47, v47, v9

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzc([BI)J

    move-result-wide v0

    add-long v47, v47, v0

    const/16 v0, 0xe

    shl-long v55, v55, v0

    or-long v11, v11, v55

    and-long/2addr v11, v9

    const/16 v0, 0x18

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzc([BI)J

    move-result-wide v0

    add-long/2addr v11, v0

    or-long v3, v3, v49

    and-long/2addr v3, v9

    const/16 v0, 0x1c

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzc([BI)J

    move-result-wide v0

    add-long/2addr v3, v0

    new-array v6, v2, [B

    and-long v1, v7, v9

    const/4 v0, 0x0

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzd([BJI)V

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    add-long v47, v47, v7

    and-long v1, v47, v9

    const/4 v0, 0x4

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzd([BJI)V

    shr-long v47, v47, v5

    add-long v11, v11, v47

    and-long v1, v11, v9

    const/16 v0, 0x8

    invoke-static {v6, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzd([BJI)V

    shr-long/2addr v11, v5

    add-long/2addr v3, v11

    and-long/2addr v3, v9

    const/16 v0, 0xc

    invoke-static {v6, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzd([BJI)V

    return-object v6
.end method

.method public static zzb([BII)J
    .locals 2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzgln;->zzc([BI)J

    move-result-wide p0

    shr-long/2addr p0, p2

    const-wide/32 v0, 0x3ffffff

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static zzc([BI)J
    .locals 5

    aget-byte v0, p0, p1

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v4

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v0, v1

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    return-wide v2
.end method

.method public static zzd([BJI)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    add-int v3, p3, v4

    const-wide/16 v1, 0xff

    and-long/2addr v1, p1

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p0, v3

    const/16 v0, 0x8

    shr-long/2addr p1, v0

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method
