.class public final Lcom/google/android/gms/internal/ads/zzakj;
.super Lcom/google/android/gms/internal/ads/zzakh;


# instance fields
.field public zza:Lcom/google/android/gms/internal/ads/zzaki;

.field public zzb:I

.field public zzc:Z

.field public zzd:Lcom/google/android/gms/internal/ads/zzafg;

.field public zze:Lcom/google/android/gms/internal/ads/zzafe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakh;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)J
    .locals 12

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    const/4 v2, 0x0

    aget-byte v0, v0, v2

    const/4 v6, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    aget-byte v5, v0, v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzakj;->zza:Lcom/google/android/gms/internal/ads/zzaki;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaki;->zze:I

    shr-int/2addr v5, v6

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzaki;->zzd:[Lcom/google/android/gms/internal/ads/zzaff;

    const/16 v1, 0xff

    const/16 v11, 0x8

    rsub-int/lit8 v0, v0, 0x8

    ushr-int/2addr v1, v0

    and-int/2addr v5, v1

    aget-object v0, v3, v5

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaff;->zza:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzaki;->zza:Lcom/google/android/gms/internal/ads/zzafg;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzafg;->zze:I

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzb:I

    add-int/2addr v0, v7

    div-int/lit8 v2, v0, 0x4

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    if-ge v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    :goto_1
    int-to-long v3, v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v10

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v5, v0, -0x4

    const-wide/16 v8, 0xff

    and-long v0, v3, v8

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v10, v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v5, v0, -0x3

    ushr-long v0, v3, v11

    and-long/2addr v0, v8

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v10, v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v5, v0, -0x2

    const/16 v0, 0x10

    ushr-long v0, v3, v0

    and-long/2addr v0, v8

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v10, v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/16 v0, 0x18

    ushr-long v1, v3, v0

    and-long/2addr v1, v8

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v10, v5

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:Z

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzb:I

    return-wide v3

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzaki;->zza:Lcom/google/android/gms/internal/ads/zzafg;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzafg;->zzf:I

    goto :goto_0
.end method

.method public final zzb(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzakh;->zzb(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zza:Lcom/google/android/gms/internal/ads/zzaki;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzd:Lcom/google/android/gms/internal/ads/zzafg;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zze:Lcom/google/android/gms/internal/ads/zzafe;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzb:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:Z

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzen;JLcom/google/android/gms/internal/ads/zzake;)Z
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzakj;->zza:Lcom/google/android/gms/internal/ads/zzaki;

    const/4 v4, 0x0

    move-object/from16 v20, p4

    if-eqz v0, :cond_0

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzake;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzakj;->zzd:Lcom/google/android/gms/internal/ads/zzafg;

    const/4 v6, 0x4

    const/4 v1, 0x1

    move-object/from16 v5, p1

    if-nez v13, :cond_5

    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzafh;->zzd(ILcom/google/android/gms/internal/ads/zzen;Z)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzj()I

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v11

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzj()I

    move-result v12

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v13

    if-gtz v13, :cond_1

    const/4 v13, -0x1

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v14

    if-gtz v14, :cond_2

    const/4 v14, -0x1

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzi()I

    move-result v15

    if-gtz v15, :cond_3

    const/4 v15, -0x1

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v7

    and-int/lit8 v0, v7, 0xf

    int-to-double v3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-int v8, v3

    and-int/lit16 v3, v7, 0xf0

    shr-int/2addr v3, v6

    int-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v19

    new-instance v9, Lcom/google/android/gms/internal/ads/zzafg;

    move/from16 v16, v8

    move/from16 v17, v3

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/ads/zzafg;-><init>(IIIIIIIIZ[B)V

    iput-object v9, v2, Lcom/google/android/gms/internal/ads/zzakj;->zzd:Lcom/google/android/gms/internal/ads/zzafg;

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzakj;->zza:Lcom/google/android/gms/internal/ads/zzaki;

    if-nez v1, :cond_27

    const/4 v0, 0x1

    return v0

    :cond_4
    const/16 v18, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzakj;->zze:Lcom/google/android/gms/internal/ads/zzafe;

    move-object/from16 v16, v0

    if-nez v16, :cond_6

    invoke-static {v5, v1, v1}, Lcom/google/android/gms/internal/ads/zzafh;->zzc(Lcom/google/android/gms/internal/ads/zzen;ZZ)Lcom/google/android/gms/internal/ads/zzafe;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzakj;->zze:Lcom/google/android/gms/internal/ads/zzafe;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    new-array v0, v0, [B

    move-object/from16 v17, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v3, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v12, v13, Lcom/google/android/gms/internal/ads/zzafg;->zza:I

    const/4 v11, 0x5

    invoke-static {v11, v5, v4}, Lcom/google/android/gms/internal/ads/zzafh;->zzd(ILcom/google/android/gms/internal/ads/zzen;Z)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    new-instance v10, Lcom/google/android/gms/internal/ads/zzafd;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;-><init>([B)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    const/4 v9, 0x0

    :goto_3
    const/16 v5, 0x18

    const/4 v0, 0x2

    const/16 v1, 0x10

    if-ge v9, v15, :cond_f

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v4

    const v3, 0x564342

    if-ne v4, v3, :cond_29

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v3

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zzd()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zzd()Z

    move-result v7

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_a

    if-eqz v7, :cond_8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zzd()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_a

    sub-int v1, v5, v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafh;->zza(I)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_6

    :cond_a
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v7

    if-gt v7, v0, :cond_28

    const/4 v4, 0x1

    if-eq v7, v4, :cond_e

    if-ne v7, v0, :cond_b

    :goto_7
    const/16 v1, 0x20

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v1

    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    if-ne v0, v4, :cond_d

    if-eqz v3, :cond_c

    int-to-long v7, v5

    int-to-long v0, v3

    long-to-double v5, v0

    long-to-double v3, v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v3, v0

    :goto_8
    int-to-long v0, v14

    mul-long/2addr v3, v0

    long-to-int v0, v3

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    :cond_b
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x4

    goto/16 :goto_3

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_d
    int-to-long v3, v3

    int-to-long v0, v5

    mul-long/2addr v3, v0

    goto :goto_8

    :cond_e
    const/4 v0, 0x1

    goto :goto_7

    :cond_f
    const/4 v3, 0x6

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v4

    add-int/lit8 v6, v4, 0x1

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_10

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v4

    if-nez v4, :cond_2a

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v4

    const/4 v7, 0x1

    add-int/lit8 v5, v4, 0x1

    const/4 v4, 0x0

    :goto_a
    const/4 v6, 0x3

    if-ge v4, v5, :cond_19

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v3

    if-eqz v3, :cond_17

    if-ne v3, v7, :cond_2b

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v11

    new-array v9, v11, [I

    const/4 v7, 0x0

    const/4 v3, -0x1

    :goto_b
    if-ge v7, v11, :cond_12

    const/4 v1, 0x4

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v1

    aput v1, v9, v7

    if-le v1, v3, :cond_11

    move v3, v1

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v14, v3, 0x1

    new-array v8, v14, [I

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v14, :cond_15

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v1

    const/4 v15, 0x1

    add-int/lit8 v1, v1, 0x1

    aput v1, v8, v7

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v6

    if-lez v6, :cond_14

    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    :goto_d
    const/4 v1, 0x0

    :goto_e
    shl-int v0, v15, v6

    if-ge v1, v0, :cond_13

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_13
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x2

    const/4 v6, 0x3

    goto :goto_c

    :cond_14
    const/16 v3, 0x8

    goto :goto_d

    :cond_15
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_f
    if-ge v6, v11, :cond_18

    aget v0, v9, v6

    aget v0, v8, v0

    add-int/2addr v3, v0

    :goto_10
    if-ge v1, v3, :cond_16

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_17
    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v1, :cond_18

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_18
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x6

    const/16 v1, 0x10

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x5

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v9, :cond_1f

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_2c

    const/16 v0, 0x18

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    const/16 v6, 0x8

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    new-array v5, v7, [I

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v7, :cond_1b

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zzd()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x5

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    :goto_14
    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    goto :goto_14

    :cond_1b
    const/4 v4, 0x0

    :goto_15
    if-ge v4, v7, :cond_1e

    const/4 v3, 0x0

    :goto_16
    aget v1, v5, v4

    const/4 v0, 0x1

    shl-int/2addr v0, v3

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_1d

    goto :goto_16

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x6

    goto :goto_12

    :cond_1f
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v5, :cond_25

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v3

    if-eqz v3, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mapping type other than 0 not supported: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VorbisUtil"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_21
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zzd()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :goto_18
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zzd()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v7, :cond_23

    add-int/lit8 v1, v12, -0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafh;->zza(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafh;->zza(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_22
    const/4 v3, 0x1

    goto :goto_18

    :cond_23
    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    if-le v3, v0, :cond_24

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v12, :cond_24

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_24
    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v3, :cond_20

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_25
    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    new-array v7, v8, [Lcom/google/android/gms/internal/ads/zzaff;

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v8, :cond_26

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zzd()Z

    move-result v5

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v4

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v3

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb(I)I

    move-result v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaff;

    invoke-direct {v0, v5, v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzaff;-><init>(ZIII)V

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_26
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zzd()Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v0, v8, -0x1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaki;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafh;->zza(I)I

    move-result v8

    move-object/from16 v6, v17

    move-object v7, v7

    move-object v3, v1

    move-object v4, v13

    move-object/from16 v5, v16

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzaki;-><init>(Lcom/google/android/gms/internal/ads/zzafg;Lcom/google/android/gms/internal/ads/zzafe;[B[Lcom/google/android/gms/internal/ads/zzaff;I)V

    goto/16 :goto_2

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzaki;->zza:Lcom/google/android/gms/internal/ads/zzafg;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzafg;->zzg:[B

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaki;->zzc:[B

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaki;->zzb:Lcom/google/android/gms/internal/ads/zzafe;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzafe;->zza:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzm([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafh;->zzb(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "audio/vorbis"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzafg;->zzd:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzC(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzafg;->zzc:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzac(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzafg;->zza:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzafg;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    move-object/from16 v0, v20

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzake;->zza:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v0, 0x1

    return v0

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v3, 0x0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzafd;->zza()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "floor type greater than 1 not decodable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v1, "framing bit after modes not set as expected"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public final zzi(J)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzakh;->zzi(J)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzd:Lcom/google/android/gms/internal/ads/zzafg;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzafg;->zze:I

    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzb:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
