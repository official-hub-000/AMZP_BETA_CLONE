.class public final Lcom/google/android/gms/internal/ads/zzaek;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:I

.field public final zzj:I

.field public final zzk:I

.field public final zzl:F

.field public final zzm:I

.field public final zzn:Ljava/lang/String;

.field public final zzo:Lcom/google/android/gms/internal/ads/zzfs;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zza:Ljava/util/List;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzc:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzd:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzaek;->zze:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzf:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzg:I

    iput p10, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzh:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzi:I

    iput p12, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzj:I

    iput p13, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzk:I

    iput p14, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzl:F

    move/from16 v0, p15

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzm:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzn:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzo:Lcom/google/android/gms/internal/ads/zzfs;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaek;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzc(Lcom/google/android/gms/internal/ads/zzen;ZLcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;

    move-result-object v0

    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzc(Lcom/google/android/gms/internal/ads/zzen;ZLcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;

    move-result-object v0

    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzen;ZLcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;
    .locals 53

    move-object/from16 v14, p2

    const/4 v6, 0x4

    const/4 v10, 0x1

    move-object/from16 v5, p0

    move/from16 v28, p1

    if-eqz v28, :cond_0

    :try_start_0
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x15

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit8 v27, v0, 0x3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v15

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v9

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v4, v15, :cond_2

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    add-int/2addr v8, v0

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    new-array v3, v8, [B

    const/4 v0, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v32, -0x1

    const/16 v25, -0x1

    const/16 v24, -0x1

    const/16 v23, -0x1

    const/16 v22, -0x1

    const/16 v37, -0x1

    const/16 v38, -0x1

    const/16 v21, -0x1

    const/16 v20, -0x1

    const/16 v19, -0x1

    const/16 v42, -0x1

    const/16 v17, -0x1

    const/16 v45, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v15, :cond_18

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    and-int/lit8 v10, v1, 0x3f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v26

    const/4 v2, 0x0

    :goto_4
    move/from16 v1, v26

    if-ge v2, v1, :cond_17
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfv;->zza:[B

    invoke-static {v4, v7, v3, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v4

    invoke-static {v6, v4, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x20

    if-ne v10, v4, :cond_3

    if-nez v2, :cond_5

    goto/16 :goto_11

    :cond_3
    move v4, v10

    const/16 v6, 0x21

    if-ne v10, v6, :cond_5

    if-nez v2, :cond_8

    add-int v4, v0, v1

    invoke-static {v3, v0, v4, v14}, Lcom/google/android/gms/internal/ads/zzfv;->zzd([BIILcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzfp;

    move-result-object v6

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zza:I

    add-int/lit8 v32, v4, 0x1

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zze:I

    move/from16 v25, v4

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzf:I

    move/from16 v24, v4

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzg:I

    move/from16 v23, v4

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzh:I

    move/from16 v22, v4

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzc:I

    add-int/lit8 v37, v4, 0x8

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzd:I

    add-int/lit8 v38, v4, 0x8

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzk:I

    move/from16 v21, v4

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzl:I

    move/from16 v20, v4

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzm:I

    move/from16 v19, v4

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzi:F

    move/from16 v18, v4

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzj:I

    move/from16 v17, v4

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfp;->zzb:Lcom/google/android/gms/internal/ads/zzfk;

    if-eqz v6, :cond_4

    iget v13, v6, Lcom/google/android/gms/internal/ads/zzfk;->zza:I

    iget-boolean v11, v6, Lcom/google/android/gms/internal/ads/zzfk;->zzb:Z

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzfk;->zzc:I

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzfk;->zzd:I

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzfk;->zze:[I

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzfk;->zzf:I

    move/from16 v43, v13

    move/from16 v44, v11

    move/from16 v45, v9

    move/from16 v46, v7

    move-object/from16 v47, v4

    move/from16 v48, v6

    invoke-static/range {v43 .. v48}, Lcom/google/android/gms/internal/ads/zzdk;->zzd(IZII[II)Ljava/lang/String;

    move-result-object v45

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_5
    const/16 v6, 0x27

    if-ne v4, v6, :cond_8

    if-nez v2, :cond_8

    add-int v2, v0, v1

    add-int/lit8 v6, v0, 0x2

    add-int/lit8 v2, v2, -0x1

    :goto_5
    aget-byte v4, v3, v2

    if-nez v4, :cond_6

    if-le v2, v6, :cond_7

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_6
    if-gt v2, v6, :cond_9

    :cond_7
    :goto_6
    const/4 v2, 0x0

    :cond_8
    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfw;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v4, v3, v6, v2}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    :goto_8
    const/16 v2, 0x10

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfw;->zzg(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result v2

    const/4 v9, 0x0

    :goto_9
    const/16 v7, 0xff

    if-ne v2, v7, :cond_a

    add-int/lit16 v9, v9, 0xff

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result v2

    goto :goto_9

    :cond_a
    add-int/2addr v9, v2

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result v2

    const/4 v6, 0x0

    :goto_a
    if-ne v2, v7, :cond_b

    add-int/lit16 v6, v6, 0xff

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result v2

    goto :goto_a

    :cond_b
    add-int/2addr v6, v2

    if-eqz v6, :cond_7

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzfw;->zzg(I)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    const/16 v2, 0xb0

    if-ne v9, v2, :cond_d

    goto :goto_b

    :cond_d
    mul-int/lit8 v2, v6, 0x8

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfw;->zzf(I)V

    goto :goto_8

    :goto_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->zzc()I

    move-result v47

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->zzh()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->zzc()I

    move-result v48

    :goto_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->zzc()I

    move-result v13

    const/4 v9, 0x0

    const/16 v50, -0x1

    const/16 v51, -0x1

    const/4 v7, -0x1

    const/16 p0, -0x1

    const/4 v6, -0x1

    const/16 p2, -0x1

    goto :goto_d

    :cond_e
    const/16 v48, 0x0

    goto :goto_c

    :goto_d
    if-gt v9, v13, :cond_15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->zzc()I

    move-result v50

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->zzc()I

    move-result v51

    const/4 v7, 0x6

    const/4 v2, 0x0

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result v7

    const/16 v11, 0x3f

    if-ne v7, v11, :cond_f

    goto :goto_7

    :cond_f
    if-nez v7, :cond_10

    add-int/lit8 v11, v47, -0x1e

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_e

    :cond_10
    add-int v11, v7, v47

    add-int/lit8 v11, v11, -0x1f

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_e
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result p0

    if-eqz v16, :cond_12

    const/4 v6, 0x6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result v6

    const/16 v11, 0x3f

    if-ne v6, v11, :cond_11

    goto/16 :goto_7

    :cond_11
    if-nez v6, :cond_13

    add-int/lit8 v11, v48, -0x1e

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_f

    :cond_12
    const/16 v16, 0x0

    goto :goto_10

    :cond_13
    add-int v11, v6, v48

    add-int/lit8 v11, v11, -0x1f

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_f
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result p2

    :goto_10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->zzh()Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfw;->zzf(I)V

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfo;

    add-int/lit8 v49, v13, 0x1

    move-object/from16 v46, v4

    move/from16 v52, v7

    move/from16 p1, v6

    invoke-direct/range {v46 .. v55}, Lcom/google/android/gms/internal/ads/zzfo;-><init>(IIIIIIIII)V

    if-eqz v14, :cond_8

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfo;->zza:I

    iget-object v4, v14, Lcom/google/android/gms/internal/ads/zzfs;->zza:Lcom/google/android/gms/internal/ads/zzfyq;

    const/4 v7, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfi;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzfi;->zzb:I

    if-ne v6, v4, :cond_16

    const/4 v2, 0x0

    const/16 v42, 0x4

    goto :goto_12

    :cond_16
    const/16 v42, 0x5

    goto :goto_12

    :goto_11
    add-int v2, v0, v1

    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzfv;->zze([BII)Lcom/google/android/gms/internal/ads/zzfs;

    move-result-object v14

    const/4 v2, 0x0

    const/16 v10, 0x20

    :goto_12
    add-int/2addr v0, v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto/16 :goto_4

    :cond_17
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_18
    if-nez v8, :cond_19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v30

    goto :goto_13

    :cond_19
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    :goto_13
    new-instance v29, Lcom/google/android/gms/internal/ads/zzaek;

    add-int/lit8 v31, v27, 0x1

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v39, v21

    move/from16 v40, v20

    move/from16 v41, v19

    move/from16 v43, v18

    move/from16 v44, v17

    move-object/from16 v46, v14

    invoke-direct/range {v29 .. v46}, Lcom/google/android/gms/internal/ads/zzaek;-><init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfs;)V

    return-object v29
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x1

    goto :goto_14

    :catch_1
    move-exception v2

    const/4 v1, 0x1

    :goto_14
    move/from16 v0, v28

    if-eq v1, v0, :cond_1a

    const-string v1, "HEVC config"

    :goto_15
    const-string v0, "Error parsing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v1, "L-HEVC config"

    goto :goto_15
.end method
