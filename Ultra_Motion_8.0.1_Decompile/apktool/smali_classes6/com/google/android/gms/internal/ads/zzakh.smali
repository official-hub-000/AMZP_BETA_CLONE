.class public final Lcom/google/android/gms/internal/ads/zzakh;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    const-string v0, "OpusHead"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzakh;->zzb:[B

    return-void
.end method

.method public static zza(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzfu;Lcom/google/android/gms/internal/ads/zzafn;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgqt;Z)Ljava/util/List;
    .locals 88
    .param p4    # Lcom/google/android/gms/internal/ads/zzq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v11, "application/ttml+xml"

    const-string v4, "BoxParsers"

    const v7, 0x6d646961

    const/16 v8, 0xa

    const/16 v16, 0x5

    const/4 v10, 0x4

    const/16 v15, 0x8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzfu;->zzc:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_99

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/google/android/gms/internal/ads/zzfu;

    iget v9, v13, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    const v5, 0x7472616b

    if-eq v9, v5, :cond_0

    move-object/from16 v6, p1

    move-object/from16 v0, p7

    move/from16 v19, v3

    move-object v3, v4

    move v4, v7

    move/from16 v22, v8

    move/from16 v60, v10

    move-object/from16 v46, v11

    move/from16 v44, v15

    move/from16 v11, v21

    const v5, 0x6d696e66

    const v8, 0x7374626c

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const v48, 0x73747070

    goto/16 :goto_76

    :cond_0
    const v5, 0x6d766864

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x68646c72    # 4.3148E24f

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzakh;->zzi(Lcom/google/android/gms/internal/ads/zzer;)I

    move-result v7

    const v6, 0x736f756e

    const/4 v14, -0x1

    if-ne v7, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const v6, 0x76696465

    if-ne v7, v6, :cond_2

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    const v6, 0x74657874

    if-eq v7, v6, :cond_3

    const v6, 0x7362746c

    if-eq v7, v6, :cond_3

    const v6, 0x73756274

    if-eq v7, v6, :cond_3

    const v6, 0x636c6370

    if-eq v7, v6, :cond_3

    const v6, 0x73756270

    if-ne v7, v6, :cond_4

    :cond_3
    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    const v6, 0x6d657461

    if-ne v7, v6, :cond_5

    move/from16 v6, v16

    goto :goto_1

    :cond_5
    move v6, v14

    :goto_1
    if-ne v6, v14, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v61, v2

    move/from16 v19, v3

    move-object v3, v4

    move/from16 v22, v8

    move/from16 v60, v10

    move-object/from16 v46, v11

    move-object v1, v13

    move/from16 v44, v15

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const v48, 0x73747070

    goto/16 :goto_74

    :cond_6
    const v7, 0x746b6864

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v28

    invoke-static/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzakh;->zza(I)I

    move-result v28

    if-nez v28, :cond_7

    goto :goto_2

    :cond_7
    const/16 v15, 0x10

    :goto_2
    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v15

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v29

    move/from16 v12, v21

    :goto_3
    if-nez v28, :cond_8

    move v1, v10

    :goto_4
    const/16 v30, 0x1

    goto :goto_5

    :cond_8
    const/16 v1, 0x8

    goto :goto_4

    :goto_5
    const-wide/16 v31, 0x0

    move-object/from16 v46, v11

    if-ge v12, v1, :cond_b

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v1

    add-int v34, v29, v12

    aget-byte v1, v1, v34

    if-eq v1, v14, :cond_a

    if-nez v28, :cond_9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v28

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzJ()J

    move-result-wide v28

    :goto_6
    cmp-long v1, v28, v31

    if-nez v1, :cond_c

    :goto_7
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :cond_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, v46

    const/4 v10, 0x4

    goto :goto_3

    :cond_b
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    goto :goto_7

    :cond_c
    :goto_8
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v12

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v34

    move/from16 v35, v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v8

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v1

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v10

    const/high16 v11, 0x10000

    const/high16 v14, -0x10000

    if-nez v34, :cond_13

    if-ne v8, v11, :cond_f

    if-eq v1, v14, :cond_10

    if-ne v1, v11, :cond_e

    if-nez v10, :cond_d

    move/from16 v1, v21

    goto :goto_9

    :cond_d
    move/from16 v1, v30

    :goto_9
    move v8, v1

    move v1, v11

    :goto_a
    move/from16 v11, v30

    goto :goto_b

    :cond_e
    move v8, v11

    :cond_f
    move/from16 v34, v21

    goto :goto_e

    :cond_10
    if-nez v10, :cond_11

    move/from16 v8, v21

    goto :goto_a

    :cond_11
    move/from16 v8, v30

    move v11, v8

    :goto_b
    if-eq v11, v8, :cond_12

    const/16 v1, 0x5a

    :goto_c
    move v11, v1

    :goto_d
    const/16 v1, 0x10

    goto :goto_14

    :cond_12
    move/from16 v34, v21

    const/high16 v8, 0x10000

    :cond_13
    :goto_e
    if-nez v34, :cond_19

    if-ne v8, v14, :cond_16

    const/high16 v11, 0x10000

    if-eq v1, v11, :cond_17

    if-ne v1, v14, :cond_15

    if-nez v10, :cond_14

    move/from16 v1, v21

    goto :goto_f

    :cond_14
    const/4 v1, 0x1

    :goto_f
    move v8, v1

    move v1, v14

    :goto_10
    const/4 v11, 0x1

    goto :goto_11

    :cond_15
    move v8, v14

    :cond_16
    move/from16 v11, v21

    goto :goto_12

    :cond_17
    if-nez v10, :cond_18

    move/from16 v8, v21

    goto :goto_10

    :cond_18
    const/4 v8, 0x1

    goto :goto_10

    :goto_11
    if-eq v11, v8, :cond_15

    const/16 v1, 0x10e

    goto :goto_c

    :cond_19
    move/from16 v11, v34

    :goto_12
    if-eq v11, v14, :cond_1b

    const/high16 v14, 0x10000

    if-ne v11, v14, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v11, v21

    goto :goto_d

    :cond_1b
    :goto_13
    if-nez v8, :cond_1a

    if-nez v1, :cond_1a

    const/high16 v1, -0x10000

    if-ne v10, v1, :cond_1a

    const/16 v1, 0xb4

    goto :goto_c

    :goto_14
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v14

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v1

    cmp-long v7, p2, v36

    if-nez v7, :cond_1c

    move-wide/from16 v47, v28

    goto :goto_15

    :cond_1c
    move-wide/from16 v47, p2

    :goto_15
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzakh;->zzd(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzfy;

    move-result-object v5

    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/zzfy;->zzc:J

    cmp-long v5, v47, v36

    if-nez v5, :cond_1d

    move-wide/from16 v51, v7

    move-wide/from16 v28, v36

    :goto_16
    const v5, 0x6d696e66

    goto :goto_17

    :cond_1d
    const-wide/32 v49, 0xf4240

    sget-object v53, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v51, v7

    invoke-static/range {v47 .. v53}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v28, v7

    goto :goto_16

    :goto_17
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646864

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzakh;->zza(I)I

    move-result v10

    if-nez v10, :cond_1e

    const/16 v5, 0x8

    goto :goto_18

    :cond_1e
    const/16 v5, 0x10

    :goto_18
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v57

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v5

    move/from16 v8, v21

    :goto_19
    if-nez v10, :cond_1f

    const/4 v0, 0x4

    goto :goto_1a

    :cond_1f
    const/16 v0, 0x8

    :goto_1a
    if-ge v8, v0, :cond_23

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v0

    add-int v34, v5, v8

    aget-byte v0, v0, v34

    move-object/from16 v34, v2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_22

    if-nez v10, :cond_20

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v39

    :goto_1b
    move-wide/from16 v53, v39

    goto :goto_1c

    :cond_20
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzJ()J

    move-result-wide v39

    goto :goto_1b

    :goto_1c
    cmp-long v0, v53, v31

    if-nez v0, :cond_21

    move v0, v3

    move/from16 v41, v12

    move-object/from16 v47, v13

    move-wide/from16 v2, v36

    move-wide/from16 v12, v57

    goto :goto_1d

    :cond_21
    const-wide/32 v55, 0xf4240

    sget-object v59, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v53 .. v59}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    move/from16 v41, v12

    move-object/from16 v47, v13

    move-wide/from16 v12, v57

    move v0, v3

    move-wide/from16 v2, v39

    goto :goto_1d

    :cond_22
    move/from16 v41, v12

    move-object/from16 v47, v13

    move-wide/from16 v12, v57

    const/16 v30, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v34

    move/from16 v12, v41

    move-object/from16 v13, v47

    goto :goto_19

    :cond_23
    move-object/from16 v34, v2

    move/from16 v41, v12

    move-object/from16 v47, v13

    move-wide/from16 v12, v57

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    move v0, v3

    move-wide/from16 v2, v36

    :goto_1d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v5

    shr-int/lit8 v8, v5, 0xa

    and-int/lit8 v8, v8, 0x1f

    add-int/lit8 v8, v8, 0x60

    int-to-char v8, v8

    shr-int/lit8 v9, v5, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    move/from16 v39, v0

    const/4 v10, 0x3

    new-array v0, v10, [C

    aput-char v8, v0, v21

    const/16 v30, 0x1

    aput-char v9, v0, v30

    const/16 v26, 0x2

    aput-char v5, v0, v26

    move/from16 v5, v21

    :goto_1e
    if-ge v5, v10, :cond_26

    aget-char v8, v0, v5

    const/16 v9, 0x61

    if-lt v8, v9, :cond_24

    const/16 v9, 0x7a

    if-le v8, v9, :cond_25

    :cond_24
    const/4 v0, 0x0

    goto :goto_1f

    :cond_25
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x3

    const/16 v30, 0x1

    goto :goto_1e

    :cond_26
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([C)V

    move-object v0, v5

    :goto_1f
    const v5, 0x73747364

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v5

    if-nez v5, :cond_27

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object v3, v4

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v1, v47

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const/16 v44, 0x8

    const v48, 0x73747070

    const/16 v60, 0x4

    goto/16 :goto_74

    :cond_27
    move v7, v6

    invoke-static {v12, v13, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzaka;->zzc(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    const/16 v8, 0xc

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v9

    new-instance v10, Lcom/google/android/gms/internal/ads/zzakd;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/zzakd;-><init>(I)V

    move/from16 v8, v21

    :goto_20
    if-ge v8, v9, :cond_92

    move-wide/from16 v42, v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v3

    move-object v2, v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v4

    if-lez v4, :cond_28

    move-object/from16 v40, v2

    const/4 v2, 0x1

    :goto_21
    move/from16 v48, v3

    goto :goto_22

    :cond_28
    move-object/from16 v40, v2

    move/from16 v2, v21

    goto :goto_21

    :goto_22
    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v2

    move/from16 v49, v4

    const v4, 0x61766331

    move/from16 v50, v7

    const v7, 0x656e6376

    if-eq v2, v4, :cond_38

    const v4, 0x61766333

    if-eq v2, v4, :cond_38

    if-eq v2, v7, :cond_38

    const v4, 0x6d317620

    if-eq v2, v4, :cond_39

    const v4, 0x6d703476

    if-eq v2, v4, :cond_38

    const v4, 0x68766331

    if-eq v2, v4, :cond_38

    const v4, 0x68657631

    if-eq v2, v4, :cond_38

    const v4, 0x73323633

    if-eq v2, v4, :cond_38

    const v4, 0x48323633

    if-eq v2, v4, :cond_38

    const v4, 0x68323633

    if-eq v2, v4, :cond_38

    const v4, 0x76703038

    if-eq v2, v4, :cond_38

    const v4, 0x76703039

    if-eq v2, v4, :cond_38

    const v4, 0x61763031

    if-eq v2, v4, :cond_38

    const v4, 0x64766176

    if-eq v2, v4, :cond_38

    const v4, 0x64766131

    if-eq v2, v4, :cond_38

    const v4, 0x64766865

    if-eq v2, v4, :cond_38

    const v4, 0x64766831

    if-eq v2, v4, :cond_38

    const v4, 0x61707631

    if-ne v2, v4, :cond_29

    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v21, v9

    move-object v9, v10

    move-wide/from16 v57, v12

    move v5, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    move/from16 v4, v49

    const/16 v0, 0x10

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    move v15, v2

    move v10, v8

    move/from16 v2, v48

    const v48, 0x73747070

    move-object/from16 v8, p4

    goto/16 :goto_2e

    :cond_29
    const v3, 0x6d703461

    if-eq v2, v3, :cond_37

    const v3, 0x656e6361

    if-eq v2, v3, :cond_37

    const v3, 0x61632d33

    if-eq v2, v3, :cond_37

    const v3, 0x65632d33

    if-eq v2, v3, :cond_37

    const v3, 0x61632d34

    if-eq v2, v3, :cond_37

    const v3, 0x6d6c7061

    if-eq v2, v3, :cond_37

    const v3, 0x64747363

    if-eq v2, v3, :cond_37

    const v3, 0x64747365

    if-eq v2, v3, :cond_37

    const v3, 0x64747368

    if-eq v2, v3, :cond_37

    const v3, 0x6474736c

    if-eq v2, v3, :cond_37

    const v3, 0x64747378

    if-eq v2, v3, :cond_37

    const v3, 0x73616d72

    if-eq v2, v3, :cond_37

    const v3, 0x73617762

    if-eq v2, v3, :cond_37

    const v3, 0x6c70636d

    if-eq v2, v3, :cond_37

    const v3, 0x736f7774

    if-eq v2, v3, :cond_37

    const v3, 0x74776f73

    if-eq v2, v3, :cond_37

    const v3, 0x2e6d7032

    if-eq v2, v3, :cond_37

    const v3, 0x2e6d7033

    if-eq v2, v3, :cond_37

    const v3, 0x6d686131

    if-eq v2, v3, :cond_37

    const v3, 0x6d686d31

    if-eq v2, v3, :cond_37

    const v3, 0x616c6163

    if-eq v2, v3, :cond_37

    const v3, 0x616c6177

    if-eq v2, v3, :cond_37

    const v3, 0x756c6177

    if-eq v2, v3, :cond_37

    const v3, 0x4f707573

    if-eq v2, v3, :cond_37

    const v3, 0x664c6143

    if-eq v2, v3, :cond_37

    const v3, 0x69616d66

    if-eq v2, v3, :cond_37

    const v3, 0x6970636d

    if-eq v2, v3, :cond_37

    const v3, 0x6670636d

    if-ne v2, v3, :cond_2a

    move/from16 v7, p6

    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move-wide/from16 v57, v12

    move v5, v15

    move/from16 v15, v21

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    move/from16 v3, v48

    move/from16 v4, v49

    const/4 v0, 0x0

    const v12, 0x6d317620

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const v48, 0x73747070

    move/from16 v21, v9

    move-object v9, v10

    :goto_23
    move v10, v8

    move-object/from16 v8, p4

    goto/16 :goto_2c

    :cond_2a
    const v3, 0x54544d4c

    if-eq v2, v3, :cond_2b

    const v3, 0x74783367

    if-eq v2, v3, :cond_2b

    const v3, 0x77767474

    if-eq v2, v3, :cond_2b

    const v3, 0x73747070

    if-eq v2, v3, :cond_2b

    const v3, 0x63363038

    if-eq v2, v3, :cond_2b

    const v3, 0x6d703473

    if-ne v2, v3, :cond_2c

    :cond_2b
    const/16 v45, 0x10

    goto/16 :goto_27

    :cond_2c
    const v3, 0x6d657474

    if-ne v2, v3, :cond_2e

    const/16 v45, 0x10

    add-int/lit8 v3, v48, 0x10

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    move/from16 v2, v21

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzM(C)Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzM(C)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :cond_2d
    :goto_24
    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v33, v8

    move/from16 v21, v9

    move-object v9, v10

    move v5, v11

    move-wide/from16 v57, v12

    move v4, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v3, v40

    move-wide/from16 v62, v42

    move/from16 v30, v48

    move/from16 v73, v49

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    :goto_25
    const/16 v44, 0x8

    const v48, 0x73747070

    const/16 v60, 0x4

    move-object v8, v6

    move/from16 v35, v14

    :goto_26
    const/4 v14, 0x2

    goto/16 :goto_70

    :cond_2e
    const v3, 0x63616d6d

    if-ne v2, v3, :cond_2d

    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    const-string v3, "application/x-camera-motion"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_24

    :goto_27
    add-int/lit8 v3, v48, 0x10

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const v7, 0x54544d4c

    if-ne v2, v7, :cond_2f

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    move-object/from16 v2, v46

    :goto_28
    const/4 v0, 0x0

    :goto_29
    const-wide v4, 0x7fffffffffffffffL

    goto/16 :goto_2b

    :cond_2f
    move-object/from16 v18, v0

    const v0, 0x74783367

    if-ne v2, v0, :cond_30

    add-int/lit8 v2, v49, -0x10

    new-array v0, v2, [B

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v0

    const-string v2, "application/x-quicktime-tx3g"

    :goto_2a
    move-object/from16 v17, v5

    goto :goto_29

    :cond_30
    const v0, 0x77767474

    const/4 v3, 0x0

    if-ne v2, v0, :cond_31

    const-string v2, "application/x-mp4-vtt"

    move-object/from16 v17, v5

    goto :goto_28

    :cond_31
    const v4, 0x73747070

    if-ne v2, v4, :cond_32

    move-object/from16 v17, v5

    move-wide/from16 v4, v31

    move-object/from16 v2, v46

    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_32
    const v0, 0x63363038

    if-ne v2, v0, :cond_33

    const/4 v2, 0x1

    iput v2, v10, Lcom/google/android/gms/internal/ads/zzakd;->zzd:I

    const-string v17, "application/x-mp4-cea-608"

    move-object/from16 v2, v17

    const/4 v0, 0x0

    goto :goto_2a

    :cond_33
    const/4 v2, 0x1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v2

    const v3, 0x65736473

    if-ne v2, v3, :cond_35

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzakh;->zzp(Lcom/google/android/gms/internal/ads/zzer;I)Lcom/google/android/gms/internal/ads/zzajy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajy;->zzb()[B

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajy;->zzb()[B

    move-result-object v2

    array-length v2, v2

    const/16 v3, 0x40

    if-ne v2, v3, :cond_34

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajy;->zzb()[B

    move-result-object v0

    invoke-static {v0, v14, v1}, Lcom/google/android/gms/internal/ads/zzakh;->zzj([BII)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v0

    const-string v2, "application/vobsub"

    goto :goto_2a

    :cond_34
    move/from16 v20, v1

    move-object v1, v5

    move/from16 v25, v7

    move/from16 v33, v8

    move/from16 v21, v9

    move-object v9, v10

    move v5, v11

    move-wide/from16 v57, v12

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v3, v40

    move-wide/from16 v62, v42

    move/from16 v30, v48

    move/from16 v73, v49

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/16 v24, 0xc

    const/16 v44, 0x8

    const/16 v60, 0x4

    move/from16 v48, v4

    move-object v8, v6

    move/from16 v35, v14

    move v4, v15

    goto/16 :goto_26

    :cond_35
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2a

    :goto_2b
    if-eqz v2, :cond_36

    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzr(J)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :cond_36
    move/from16 v20, v1

    move/from16 v25, v7

    move/from16 v33, v8

    move/from16 v21, v9

    move-object v9, v10

    move v5, v11

    move-wide/from16 v57, v12

    move v4, v15

    move-object/from16 v1, v17

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v3, v40

    move-wide/from16 v62, v42

    move/from16 v30, v48

    move/from16 v73, v49

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/16 v24, 0xc

    goto/16 :goto_25

    :cond_37
    move-object/from16 v18, v0

    const v7, 0x54544d4c

    const/16 v30, 0x1

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v25, v7

    move/from16 v21, v9

    move-object v9, v10

    move-wide/from16 v57, v12

    move v5, v15

    move/from16 v17, v30

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    move/from16 v3, v48

    move/from16 v4, v49

    const/4 v0, 0x0

    const v12, 0x6d317620

    const/4 v15, 0x0

    const/16 v24, 0xc

    const v48, 0x73747070

    move/from16 v7, p6

    goto/16 :goto_23

    :goto_2c
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzakh;->zzo(Lcom/google/android/gms/internal/ads/zzer;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcom/google/android/gms/internal/ads/zzakd;I)V

    move-object v2, v0

    move/from16 v30, v3

    move/from16 v73, v4

    move v4, v5

    move-object v8, v6

    move/from16 v33, v10

    move v5, v11

    move-object v3, v13

    move/from16 v35, v14

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    goto/16 :goto_70

    :cond_38
    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v21, v9

    move-object v9, v10

    move-wide/from16 v57, v12

    move v5, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    move/from16 v4, v49

    const v12, 0x6d317620

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    move v15, v2

    move v10, v8

    move/from16 v2, v48

    :goto_2d
    const v48, 0x73747070

    move-object/from16 v8, p4

    const/16 v0, 0x10

    goto :goto_2e

    :cond_39
    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v21, v9

    move-object v9, v10

    move-wide/from16 v57, v12

    move v5, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    move v15, v2

    move v12, v4

    move v10, v8

    move/from16 v2, v48

    move/from16 v4, v49

    goto :goto_2d

    :goto_2e
    add-int/lit8 v12, v2, 0x10

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v0

    const/16 v7, 0x32

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v7

    move/from16 v33, v10

    const v10, 0x656e6376

    if-ne v15, v10, :cond_3c

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzakh;->zzr(Lcom/google/android/gms/internal/ads/zzer;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_3b

    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v8, :cond_3a

    move/from16 v30, v2

    const/16 v34, 0x0

    goto :goto_2f

    :cond_3a
    move/from16 v30, v2

    iget-object v2, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzald;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzald;->zzb:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v2

    move-object/from16 v34, v2

    :goto_2f
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzakd;->zza:[Lcom/google/android/gms/internal/ads/zzald;

    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/zzald;

    aput-object v15, v2, v33

    :goto_30
    move v2, v10

    goto :goto_31

    :cond_3b
    move/from16 v30, v2

    move-object/from16 v34, v8

    goto :goto_30

    :goto_31
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    move v15, v2

    move-object/from16 v2, v34

    :goto_32
    const v10, 0x6d317620

    goto :goto_33

    :cond_3c
    move/from16 v30, v2

    move-object v2, v8

    goto :goto_32

    :goto_33
    if-ne v15, v10, :cond_3d

    const-string v34, "video/mpeg"

    move v10, v15

    move-object/from16 v15, v34

    goto :goto_34

    :cond_3d
    const v10, 0x48323633

    if-ne v15, v10, :cond_3e

    const-string v15, "video/3gpp"

    goto :goto_34

    :cond_3e
    move v10, v15

    const/4 v15, 0x0

    :goto_34
    const/high16 v34, 0x3f800000    # 1.0f

    move/from16 v67, v0

    move-object/from16 v40, v2

    move/from16 v70, v5

    move-object/from16 v39, v6

    move/from16 v53, v11

    move/from16 v68, v12

    move-object/from16 v72, v13

    move/from16 v35, v14

    move-object v5, v15

    move/from16 v71, v34

    const/4 v0, -0x1

    const/4 v2, -0x1

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/16 v14, 0x8

    const/16 v34, 0x0

    const/16 v42, -0x1

    const/16 v43, -0x1

    const/16 v55, -0x1

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x1

    const/16 v69, 0x0

    move v15, v7

    const/4 v7, -0x1

    :goto_35
    sub-int v13, v15, v30

    if-ge v13, v4, :cond_3f

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v73

    if-nez v73, :cond_41

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v73

    move/from16 v74, v15

    sub-int v15, v73, v30

    if-ne v15, v4, :cond_40

    :cond_3f
    move/from16 v87, v0

    move/from16 v82, v2

    move/from16 v73, v4

    move-object/from16 v76, v9

    move/from16 v81, v12

    move/from16 v78, v14

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    goto/16 :goto_6d

    :cond_40
    const/4 v15, 0x0

    goto :goto_36

    :cond_41
    move/from16 v74, v15

    move/from16 v15, v73

    :goto_36
    if-lez v15, :cond_42

    move/from16 v73, v4

    move/from16 v4, v17

    goto :goto_37

    :cond_42
    move/from16 v73, v4

    const/4 v4, 0x0

    :goto_37
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v4

    move/from16 v75, v13

    const v13, 0x61766343

    if-ne v4, v13, :cond_45

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    if-nez v5, :cond_43

    move/from16 v2, v17

    :goto_38
    const/4 v4, 0x0

    goto :goto_39

    :cond_43
    const/4 v2, 0x0

    goto :goto_38

    :goto_39
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadz;->zza(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzadz;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzadz;->zza:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzadz;->zzb:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzakd;->zzc:I

    if-nez v34, :cond_44

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzadz;->zzk:F

    move/from16 v71, v5

    const/4 v5, 0x0

    goto :goto_3a

    :cond_44
    move/from16 v5, v17

    :goto_3a
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzadz;->zzl:Ljava/lang/String;

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzadz;->zzj:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/zzadz;->zzg:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzadz;->zzh:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzadz;->zzi:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzadz;->zze:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzadz;->zzf:I

    const-string v34, "video/avc"

    move-object/from16 v43, v34

    move/from16 v34, v5

    move-object/from16 v5, v43

    move/from16 v78, v2

    move-object/from16 v79, v3

    move-object/from16 v69, v6

    move/from16 v43, v7

    move-object/from16 v76, v9

    move/from16 v80, v10

    move v6, v11

    move/from16 v82, v12

    move v7, v13

    move v12, v14

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    move-object v11, v4

    goto/16 :goto_6c

    :cond_45
    const v13, 0x68766343

    if-ne v4, v13, :cond_49

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    if-nez v5, :cond_46

    move/from16 v2, v17

    :goto_3b
    const/4 v4, 0x0

    goto :goto_3c

    :cond_46
    const/4 v2, 0x0

    goto :goto_3b

    :goto_3c
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafo;->zza(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzafo;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzafo;->zza:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzakd;->zzc:I

    if-nez v34, :cond_47

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzl:F

    move/from16 v71, v5

    const/4 v5, 0x0

    goto :goto_3d

    :cond_47
    move/from16 v5, v17

    :goto_3d
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzm:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzc:I

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzn:Ljava/lang/String;

    iget v11, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzk:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_48

    goto :goto_3e

    :cond_48
    move v11, v0

    :goto_3e
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzd:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzafo;->zze:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzh:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzi:I

    move/from16 v34, v0

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzj:I

    move/from16 v42, v0

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzf:I

    move/from16 v43, v0

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzg:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafo;->zzo:Lcom/google/android/gms/internal/ads/zzgj;

    const-string v55, "video/hevc"

    move/from16 v44, v42

    move/from16 v42, v7

    move/from16 v7, v44

    move/from16 v78, v0

    move-object/from16 v79, v3

    move-object/from16 v69, v8

    move-object/from16 v76, v9

    move/from16 v80, v10

    move v0, v11

    move/from16 v82, v14

    move/from16 v66, v34

    move-object/from16 v3, v72

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    move-object v8, v2

    move-object v11, v4

    move/from16 v34, v5

    move-object/from16 v5, v55

    const/4 v2, 0x0

    move/from16 v55, v12

    move/from16 v12, v43

    move/from16 v43, v6

    move v6, v13

    const/4 v13, -0x1

    goto/16 :goto_6c

    :cond_49
    const v13, 0x6c687643

    if-ne v4, v13, :cond_56

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    const-string v4, "video/hevc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "lhvC must follow hvcC atom"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    if-eqz v8, :cond_4b

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzgj;->zza:Lcom/google/android/gms/internal/ads/zzguf;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_4a

    move/from16 v4, v17

    goto :goto_3f

    :cond_4a
    const/4 v4, 0x0

    goto :goto_3f

    :cond_4b
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_3f
    const-string v5, "must have at least two layers"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzafo;->zzb(Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzgj;)Lcom/google/android/gms/internal/ads/zzafo;

    move-result-object v4

    iget v5, v9, Lcom/google/android/gms/internal/ads/zzakd;->zzc:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/zzafo;->zzb:I

    if-ne v5, v13, :cond_4c

    move/from16 v5, v17

    goto :goto_40

    :cond_4c
    const/4 v5, 0x0

    :goto_40
    const-string v13, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzafo;->zzh:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_4e

    if-ne v6, v5, :cond_4d

    move/from16 v5, v17

    goto :goto_41

    :cond_4d
    const/4 v5, 0x0

    :goto_41
    const-string v13, "colorSpace must be the same for both views"

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    :cond_4e
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzafo;->zzi:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_50

    if-ne v2, v5, :cond_4f

    move/from16 v5, v17

    goto :goto_42

    :cond_4f
    const/4 v5, 0x0

    :goto_42
    const-string v13, "colorRange must be the same for both views"

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    :cond_50
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzafo;->zzj:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_52

    if-ne v7, v5, :cond_51

    move/from16 v5, v17

    goto :goto_43

    :cond_51
    const/4 v5, 0x0

    :goto_43
    const-string v13, "colorTransfer must be the same for both views"

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    :cond_52
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzafo;->zzf:I

    if-ne v12, v5, :cond_53

    move/from16 v5, v17

    goto :goto_44

    :cond_53
    const/4 v5, 0x0

    :goto_44
    const-string v13, "bitdepthLuma must be the same for both views"

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzafo;->zzg:I

    if-ne v14, v5, :cond_54

    move/from16 v5, v17

    goto :goto_45

    :cond_54
    const/4 v5, 0x0

    :goto_45
    const-string v13, "bitdepthChroma must be the same for both views"

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    if-eqz v11, :cond_55

    sget v5, Lcom/google/android/gms/internal/ads/zzguf;->zzd:I

    new-instance v5, Lcom/google/android/gms/internal/ads/zzguc;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzguc;-><init>()V

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzguc;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzguc;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzafo;->zza:Ljava/util/List;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzguc;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzguc;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzguc;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v5

    goto :goto_46

    :cond_55
    const-string v5, "initializationData must be already set from hvcC atom"

    const/4 v11, 0x0

    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    const/4 v5, 0x0

    :goto_46
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzafo;->zzn:Ljava/lang/String;

    const-string v11, "video/mv-hevc"

    move-object v13, v11

    move-object v11, v5

    move-object v5, v13

    move/from16 v82, v2

    move-object/from16 v79, v3

    move-object/from16 v69, v4

    move-object/from16 v76, v9

    move/from16 v80, v10

    move/from16 v78, v14

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    goto/16 :goto_6c

    :cond_56
    const v13, 0x76657875

    if-ne v4, v13, :cond_66

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v4

    move-object/from16 v76, v9

    const/4 v13, 0x0

    :goto_47
    sub-int v9, v4, v75

    if-ge v9, v15, :cond_5f

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v9

    if-lez v9, :cond_57

    move/from16 v77, v4

    move/from16 v4, v17

    goto :goto_48

    :cond_57
    move/from16 v77, v4

    const/4 v4, 0x0

    :goto_48
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v4

    move/from16 v78, v14

    const v14, 0x65796573

    if-ne v4, v14, :cond_5e

    const/16 v44, 0x8

    add-int/lit8 v4, v77, 0x8

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v4

    :goto_49
    sub-int v13, v4, v77

    if-ge v13, v9, :cond_5d

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v13

    if-lez v13, :cond_58

    move/from16 v14, v17

    goto :goto_4a

    :cond_58
    const/4 v14, 0x0

    :goto_4a
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v14

    move-object/from16 v79, v3

    const v3, 0x73747269

    if-ne v14, v3, :cond_5c

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v4

    and-int/lit8 v13, v4, 0x1

    move/from16 v60, v3

    const/4 v14, 0x2

    and-int/lit8 v3, v4, 0x2

    if-ne v3, v14, :cond_59

    move/from16 v3, v17

    :goto_4b
    const/16 v14, 0x8

    goto :goto_4c

    :cond_59
    const/4 v3, 0x0

    goto :goto_4b

    :goto_4c
    and-int/2addr v4, v14

    if-ne v4, v14, :cond_5a

    move/from16 v4, v17

    move v14, v4

    goto :goto_4d

    :cond_5a
    move/from16 v14, v17

    const/4 v4, 0x0

    :goto_4d
    if-eq v14, v13, :cond_5b

    const/4 v13, 0x0

    goto :goto_4e

    :cond_5b
    const/4 v13, 0x1

    :goto_4e
    new-instance v14, Lcom/google/android/gms/internal/ads/zzajz;

    move/from16 v80, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/zzakc;

    invoke-direct {v9, v13, v3, v4}, Lcom/google/android/gms/internal/ads/zzakc;-><init>(ZZZ)V

    invoke-direct {v14, v9}, Lcom/google/android/gms/internal/ads/zzajz;-><init>(Lcom/google/android/gms/internal/ads/zzakc;)V

    move-object v13, v14

    goto :goto_4f

    :cond_5c
    move/from16 v80, v9

    const/16 v60, 0x4

    add-int/2addr v4, v13

    move-object/from16 v3, v79

    const/16 v17, 0x1

    goto :goto_49

    :cond_5d
    move-object/from16 v79, v3

    move/from16 v80, v9

    const/16 v60, 0x4

    const/4 v13, 0x0

    goto :goto_4f

    :cond_5e
    move-object/from16 v79, v3

    move/from16 v80, v9

    const/16 v60, 0x4

    :goto_4f
    add-int v4, v77, v80

    move/from16 v14, v78

    move-object/from16 v3, v79

    const/16 v17, 0x1

    goto/16 :goto_47

    :cond_5f
    move-object/from16 v79, v3

    move/from16 v78, v14

    const/16 v60, 0x4

    if-nez v13, :cond_60

    const/4 v3, 0x0

    goto :goto_50

    :cond_60
    new-instance v3, Lcom/google/android/gms/internal/ads/zzakg;

    invoke-direct {v3, v13}, Lcom/google/android/gms/internal/ads/zzakg;-><init>(Lcom/google/android/gms/internal/ads/zzajz;)V

    :goto_50
    if-eqz v3, :cond_61

    if-eqz v8, :cond_63

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzgj;->zza:Lcom/google/android/gms/internal/ads/zzguf;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v14, 0x2

    if-lt v4, v14, :cond_62

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakg;->zza()Z

    move-result v4

    const-string v9, "both eye views must be marked as available"

    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakg;->zzb()Lcom/google/android/gms/internal/ads/zzajz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzajz;->zza()Lcom/google/android/gms/internal/ads/zzakc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakc;->zzc()Z

    move-result v3

    const/4 v14, 0x1

    xor-int/2addr v3, v14

    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    :cond_61
    move/from16 v87, v0

    move/from16 v82, v2

    move-object/from16 v77, v8

    move/from16 v80, v10

    move/from16 v81, v12

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    :goto_51
    const/4 v13, -0x1

    :goto_52
    const/4 v14, 0x2

    goto/16 :goto_69

    :cond_62
    :goto_53
    const/4 v14, 0x1

    const/4 v13, -0x1

    goto :goto_54

    :cond_63
    const/4 v8, 0x0

    goto :goto_53

    :goto_54
    if-ne v0, v13, :cond_65

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakg;->zzb()Lcom/google/android/gms/internal/ads/zzajz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajz;->zza()Lcom/google/android/gms/internal/ads/zzakc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakc;->zzc()Z

    move-result v0

    move/from16 v82, v2

    move/from16 v80, v10

    if-eq v14, v0, :cond_64

    move/from16 v0, v60

    :goto_55
    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    :goto_56
    const/4 v14, 0x2

    :goto_57
    const/16 v44, 0x8

    goto/16 :goto_6c

    :cond_64
    move/from16 v0, v16

    goto :goto_55

    :cond_65
    move/from16 v82, v2

    move/from16 v80, v10

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    goto :goto_56

    :cond_66
    move-object/from16 v79, v3

    move-object/from16 v76, v9

    move/from16 v78, v14

    const/16 v60, 0x4

    const v3, 0x64766343

    if-eq v4, v3, :cond_67

    const v3, 0x64767643

    if-eq v4, v3, :cond_67

    const v3, 0x64767743

    if-ne v4, v3, :cond_68

    :cond_67
    move/from16 v87, v0

    move/from16 v82, v2

    move-object/from16 v77, v8

    move/from16 v80, v10

    move/from16 v81, v12

    move-object/from16 v3, v72

    move/from16 v0, v75

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    goto/16 :goto_6a

    :cond_68
    const v3, 0x76706343

    if-ne v4, v3, :cond_6d

    add-int/lit8 v13, v75, 0xc

    if-nez v5, :cond_69

    const/4 v2, 0x1

    :goto_58
    const/4 v4, 0x0

    goto :goto_59

    :cond_69
    const/4 v2, 0x0

    goto :goto_58

    :goto_59
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v4

    shr-int/lit8 v5, v4, 0x4

    const/16 v17, 0x1

    shr-int/lit8 v6, v4, 0x1

    const v9, 0x76703038

    if-ne v10, v9, :cond_6a

    const-string v7, "video/x-vnd.on2.vp8"

    goto :goto_5a

    :cond_6a
    const-string v7, "video/x-vnd.on2.vp9"

    :goto_5a
    const-string v12, "video/x-vnd.on2.vp9"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    and-int/lit8 v6, v6, 0x7

    int-to-byte v11, v5

    sget v12, Lcom/google/android/gms/internal/ads/zzdo;->zza:I

    int-to-byte v6, v6

    move/from16 v12, v24

    new-array v13, v12, [B

    const/4 v14, 0x1

    const/16 v49, 0x0

    aput-byte v14, v13, v49

    aput-byte v14, v13, v14

    const/16 v26, 0x2

    aput-byte v2, v13, v26

    const/16 v23, 0x3

    aput-byte v26, v13, v23

    aput-byte v14, v13, v60

    aput-byte v3, v13, v16

    const/4 v2, 0x6

    aput-byte v23, v13, v2

    const/4 v2, 0x7

    aput-byte v14, v13, v2

    const/16 v44, 0x8

    aput-byte v11, v13, v44

    const/16 v2, 0x9

    aput-byte v60, v13, v2

    aput-byte v14, v13, v22

    const/16 v2, 0xb

    aput-byte v6, v13, v2

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v11

    goto :goto_5b

    :cond_6b
    const/4 v14, 0x1

    :goto_5b
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v3

    if-eq v14, v2, :cond_6c

    const/4 v2, 0x2

    goto :goto_5c

    :cond_6c
    const/4 v2, 0x1

    :goto_5c
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v4

    move/from16 v82, v2

    move v6, v3

    move v12, v5

    move/from16 v78, v12

    move-object v5, v7

    move/from16 v80, v10

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    const/16 v44, 0x8

    move v7, v4

    goto/16 :goto_6c

    :cond_6d
    const v9, 0x76703038

    const v3, 0x61763143

    if-ne v4, v3, :cond_6e

    add-int/lit8 v2, v15, -0x8

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    new-array v3, v2, [B

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v2

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakh;->zzk(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzi;->zzg:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    const-string v11, "video/av01"

    move v12, v4

    move/from16 v78, v5

    move/from16 v82, v7

    move/from16 v80, v10

    move-object v5, v11

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    const/16 v44, 0x8

    move-object v11, v2

    move v7, v3

    move-object/from16 v3, v72

    const/4 v2, 0x0

    goto/16 :goto_6c

    :cond_6e
    const v3, 0x636c6c69

    if-ne v4, v3, :cond_70

    if-nez v56, :cond_6f

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzakh;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v56

    :cond_6f
    move-object/from16 v3, v56

    const/16 v4, 0x15

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v82, v2

    move-object/from16 v56, v3

    move/from16 v80, v10

    move-object/from16 v3, v72

    :goto_5d
    const/4 v2, 0x0

    :goto_5e
    const/4 v10, 0x3

    :goto_5f
    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    goto/16 :goto_57

    :cond_70
    const v3, 0x6d646376

    if-ne v4, v3, :cond_72

    if-nez v56, :cond_71

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzakh;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v56

    :cond_71
    move-object/from16 v3, v56

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v14

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v9

    move-object/from16 v77, v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v8

    move/from16 v80, v10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v10

    move/from16 v81, v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v12

    move/from16 v82, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v83

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v85

    move/from16 v87, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v8, 0x2710

    div-long v8, v83, v8

    long-to-int v0, v8

    int-to-short v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v8, 0x2710

    div-long v8, v85, v8

    long-to-int v0, v8

    int-to-short v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v56, v3

    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    goto :goto_5d

    :cond_72
    move/from16 v87, v0

    move/from16 v82, v2

    move-object/from16 v77, v8

    move/from16 v80, v10

    move/from16 v81, v12

    const v0, 0x64323633

    if-ne v4, v0, :cond_74

    if-nez v5, :cond_73

    const/4 v0, 0x1

    :goto_60
    const/4 v2, 0x0

    goto :goto_61

    :cond_73
    const/4 v0, 0x0

    goto :goto_60

    :goto_61
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    const-string v0, "video/3gpp"

    move-object v5, v0

    :goto_62
    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    goto/16 :goto_5e

    :cond_74
    const/4 v2, 0x0

    const v0, 0x65736473

    if-ne v4, v0, :cond_77

    if-nez v5, :cond_75

    const/4 v0, 0x1

    goto :goto_63

    :cond_75
    const/4 v0, 0x0

    :goto_63
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    move/from16 v0, v75

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzakh;->zzp(Lcom/google/android/gms/internal/ads/zzer;I)Lcom/google/android/gms/internal/ads/zzajy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajy;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajy;->zzb()[B

    move-result-object v4

    if-eqz v4, :cond_76

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v4

    move-object/from16 v65, v0

    move-object v5, v3

    move-object v11, v4

    goto :goto_62

    :cond_76
    move-object/from16 v65, v0

    move-object v5, v3

    goto :goto_62

    :cond_77
    move/from16 v0, v75

    const v3, 0x62747274

    if-ne v4, v3, :cond_78

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzakh;->zzq(Lcom/google/android/gms/internal/ads/zzer;I)Lcom/google/android/gms/internal/ads/zzajw;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_62

    :cond_78
    const v3, 0x70617370

    if-ne v4, v3, :cond_79

    const/16 v44, 0x8

    add-int/lit8 v13, v0, 0x8

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v3

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    move/from16 v71, v0

    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    const/16 v34, 0x1

    goto/16 :goto_6c

    :cond_79
    const/16 v44, 0x8

    const v3, 0x73763364

    if-ne v4, v3, :cond_7c

    add-int/lit8 v13, v0, 0x8

    :goto_64
    sub-int v3, v13, v0

    if-ge v3, v15, :cond_7b

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v3

    add-int/2addr v3, v13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v4

    const v8, 0x70726f6a

    if-ne v4, v8, :cond_7a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v0

    invoke-static {v0, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v64, v0

    goto/16 :goto_62

    :cond_7a
    move v13, v3

    goto :goto_64

    :cond_7b
    move-object/from16 v64, v2

    goto/16 :goto_62

    :cond_7c
    const v3, 0x73743364

    if-ne v4, v3, :cond_82

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v0

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    if-nez v0, :cond_7d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v0

    if-eqz v0, :cond_81

    const/4 v14, 0x1

    if-eq v0, v14, :cond_80

    const/4 v14, 0x2

    if-eq v0, v14, :cond_7f

    if-eq v0, v10, :cond_7e

    :cond_7d
    move-object/from16 v3, v72

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    goto/16 :goto_69

    :cond_7e
    move v0, v10

    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    goto/16 :goto_5f

    :cond_7f
    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    const/4 v0, 0x2

    goto/16 :goto_5f

    :cond_80
    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    const/4 v0, 0x1

    goto/16 :goto_5f

    :cond_81
    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    const/4 v0, 0x0

    goto/16 :goto_5f

    :cond_82
    const/4 v10, 0x3

    const v3, 0x61707643

    if-ne v4, v3, :cond_83

    const/16 v24, 0xc

    add-int/lit8 v13, v0, 0xc

    add-int/lit8 v0, v15, -0xc

    new-array v3, v0, [B

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdo;->zzc([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzer;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzakh;->zzl(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v3

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzi;->zzg:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    const-string v9, "video/apv"

    move-object/from16 v69, v0

    move-object v11, v4

    move v12, v5

    move/from16 v78, v6

    move v6, v7

    move/from16 v82, v8

    move-object v5, v9

    move-object/from16 v8, v77

    move/from16 v0, v87

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    move v7, v3

    move-object/from16 v3, v72

    goto/16 :goto_6c

    :cond_83
    const/16 v24, 0xc

    const v0, 0x636f6c72

    if-ne v4, v0, :cond_8b

    const/4 v13, -0x1

    if-ne v6, v13, :cond_8a

    if-ne v7, v13, :cond_89

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v0

    const v3, 0x6e636c78

    if-eq v0, v3, :cond_84

    const v3, 0x6e636c63

    if-ne v0, v3, :cond_85

    :cond_84
    move-object/from16 v3, v72

    goto :goto_65

    :cond_85
    const-string v3, "Unsupported color type: "

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfw;->zze(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v72

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v13

    move v7, v6

    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    goto/16 :goto_56

    :goto_65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v4

    const/4 v14, 0x2

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    const/16 v6, 0x13

    if-ne v15, v6, :cond_87

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_86

    move v15, v6

    const/4 v6, 0x1

    goto :goto_66

    :cond_86
    move v15, v6

    :cond_87
    const/4 v6, 0x0

    :goto_66
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v0

    const/4 v7, 0x1

    if-eq v7, v6, :cond_88

    move v6, v14

    goto :goto_67

    :cond_88
    const/4 v6, 0x1

    :goto_67
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v4

    move v7, v4

    move/from16 v82, v6

    move-object/from16 v8, v77

    move/from16 v12, v81

    const/16 v44, 0x8

    move v6, v0

    :goto_68
    move/from16 v0, v87

    goto :goto_6c

    :cond_89
    move-object/from16 v3, v72

    const/4 v14, 0x2

    move v6, v13

    :goto_69
    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    goto/16 :goto_57

    :cond_8a
    move-object/from16 v3, v72

    goto/16 :goto_52

    :cond_8b
    move-object/from16 v3, v72

    goto/16 :goto_51

    :goto_6a
    add-int/lit8 v4, v15, -0x8

    const/16 v44, 0x8

    add-int/lit8 v0, v0, 0x8

    new-array v8, v4, [B

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    if-eqz v11, :cond_8c

    sget v4, Lcom/google/android/gms/internal/ads/zzguf;->zzd:I

    new-instance v4, Lcom/google/android/gms/internal/ads/zzguc;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzguc;-><init>()V

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzguc;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzguc;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzguc;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzguc;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v4

    goto :goto_6b

    :cond_8c
    const-string v4, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    move-object v4, v2

    :goto_6b
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfr;->zza(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzfr;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfr;->zza:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    move-object/from16 v69, v0

    :cond_8d
    move-object v11, v4

    move-object/from16 v8, v77

    move/from16 v12, v81

    goto :goto_68

    :goto_6c
    add-int v15, v74, v15

    move-object/from16 v72, v3

    move/from16 v4, v73

    move-object/from16 v9, v76

    move/from16 v14, v78

    move-object/from16 v3, v79

    move/from16 v10, v80

    move/from16 v2, v82

    const/16 v17, 0x1

    goto/16 :goto_35

    :goto_6d
    if-nez v5, :cond_8e

    move-object/from16 v8, v39

    move/from16 v5, v53

    move/from16 v4, v70

    move-object/from16 v9, v76

    goto/16 :goto_70

    :cond_8e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v4, v70

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v5, v69

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v5, v68

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzt(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v5, v67

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzu(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v5, v66

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v5, v55

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v5, v71

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzz(F)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v5, v53

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzy(I)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v8, v64

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzA([B)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v87

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzB(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v43

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzo(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v42

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzD(I)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v8, v40

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzq(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v8, v39

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v6, v82

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    if-eqz v56, :cond_8f

    invoke-virtual/range {v56 .. v56}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    goto :goto_6e

    :cond_8f
    move-object v7, v2

    :goto_6e
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzh;->zzd([B)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v12, v81

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v6, v78

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzC(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    if-eqz v59, :cond_90

    invoke-virtual/range {v59 .. v59}, Lcom/google/android/gms/internal/ads/zzajw;->zza()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(J)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v59 .. v59}, Lcom/google/android/gms/internal/ads/zzajw;->zzb()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(J)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    goto :goto_6f

    :cond_90
    if-eqz v65, :cond_91

    invoke-virtual/range {v65 .. v65}, Lcom/google/android/gms/internal/ads/zzajy;->zzc()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(J)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v65 .. v65}, Lcom/google/android/gms/internal/ads/zzajy;->zzd()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(J)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    :cond_91
    :goto_6f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    move-object/from16 v9, v76

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :goto_70
    add-int v0, v30, v73

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/16 v17, 0x1

    add-int/lit8 v0, v33, 0x1

    move v15, v4

    move v11, v5

    move-object v6, v8

    move-object v10, v9

    move/from16 v39, v19

    move/from16 v9, v21

    move/from16 v14, v35

    move/from16 v7, v50

    move-wide/from16 v12, v57

    move-object/from16 v34, v61

    const/16 v21, 0x0

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    move v8, v0

    move-object v5, v1

    move-object v4, v3

    move-object/from16 v0, v18

    move/from16 v1, v20

    move/from16 v35, v22

    move-wide/from16 v2, v62

    goto/16 :goto_20

    :cond_92
    move-object/from16 v18, v0

    move-wide/from16 v62, v2

    move-object v3, v4

    move/from16 v50, v7

    move-object v9, v10

    move-wide/from16 v57, v12

    move v4, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const/16 v44, 0x8

    const v48, 0x73747070

    const/16 v60, 0x4

    if-nez p5, :cond_94

    const v0, 0x65647473

    move-object/from16 v1, v47

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakh;->zzn(Lcom/google/android/gms/internal/ads/zzfu;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_93

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v43, v0

    move-object/from16 v42, v7

    goto :goto_72

    :cond_93
    :goto_71
    move-object/from16 v42, v2

    move-object/from16 v43, v42

    goto :goto_72

    :cond_94
    move-object/from16 v1, v47

    goto :goto_71

    :goto_72
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    if-nez v0, :cond_95

    move-object/from16 v0, p7

    move-object v7, v2

    goto :goto_74

    :cond_95
    if-eqz v41, :cond_97

    new-instance v2, Lcom/google/android/gms/internal/ads/zzft;

    move/from16 v5, v41

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzft;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v0, :cond_96

    const/4 v11, 0x1

    new-array v6, v11, [Lcom/google/android/gms/internal/ads/zzao;

    const/16 v49, 0x0

    aput-object v2, v6, v49

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v0

    goto :goto_73

    :cond_96
    const/4 v11, 0x1

    const/16 v49, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzap;

    new-array v6, v11, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v2, v6, v49

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    :goto_73
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    :cond_97
    move-object/from16 v38, v0

    move-object/from16 v0, v18

    move-wide/from16 v12, v57

    move-wide/from16 v5, v62

    invoke-static {v12, v13, v5, v6, v0}, Lcom/google/android/gms/internal/ads/zzaka;->zza(JJLjava/lang/String;)J

    move-result-wide v30

    invoke-static {v12, v13, v5, v6, v0}, Lcom/google/android/gms/internal/ads/zzaka;->zzb(JJLjava/lang/String;)J

    move-result-wide v36

    new-instance v27, Lcom/google/android/gms/internal/ads/zzalc;

    iget v0, v9, Lcom/google/android/gms/internal/ads/zzakd;->zzd:I

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzakd;->zza:[Lcom/google/android/gms/internal/ads/zzald;

    iget v5, v9, Lcom/google/android/gms/internal/ads/zzakd;->zzc:I

    move/from16 v39, v0

    move-object/from16 v40, v2

    move/from16 v41, v5

    move-wide/from16 v34, v28

    move/from16 v29, v50

    move-wide/from16 v32, v51

    move/from16 v28, v4

    invoke-direct/range {v27 .. v43}, Lcom/google/android/gms/internal/ads/zzalc;-><init>(IIJJJJLcom/google/android/gms/internal/ads/zzv;I[Lcom/google/android/gms/internal/ads/zzald;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v7, v27

    :goto_74
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzgqt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzalc;

    if-eqz v2, :cond_98

    const v4, 0x6d646961

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    const/4 v11, 0x0

    invoke-static {v2, v1, v6, v11}, Lcom/google/android/gms/internal/ads/zzakh;->zzg(Lcom/google/android/gms/internal/ads/zzalc;Lcom/google/android/gms/internal/ads/zzfu;Lcom/google/android/gms/internal/ads/zzafn;Z)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object v1

    move-object/from16 v2, v61

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_75
    const/16 v17, 0x1

    goto :goto_76

    :cond_98
    move-object/from16 v6, p1

    move-object/from16 v2, v61

    const v4, 0x6d646961

    const v5, 0x6d696e66

    const v8, 0x7374626c

    const/4 v11, 0x0

    goto :goto_75

    :goto_76
    add-int/lit8 v1, v19, 0x1

    move-object/from16 v0, p0

    move v7, v4

    move/from16 v21, v11

    move/from16 v8, v22

    move/from16 v15, v44

    move-object/from16 v11, v46

    move/from16 v10, v60

    move-object v4, v3

    move v3, v1

    goto/16 :goto_0

    :cond_99
    return-object v2
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzfv;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 14

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzao;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v4

    if-lt v4, v1, :cond_15

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v8

    const v9, 0x6d657461

    const/4 v10, 0x0

    if-ne v8, v9, :cond_5

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzakh;->zzf(Lcom/google/android/gms/internal/ads/zzer;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v4

    if-ge v4, v7, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v9

    const v11, 0x696c7374

    if-ne v9, v11, :cond_3

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v9

    if-ge v9, v8, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzakq;->zzc(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    new-instance v10, Lcom/google/android/gms/internal/ads/zzap;

    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    goto/16 :goto_a

    :cond_5
    const v9, 0x736d7461

    if-ne v8, v9, :cond_13

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v8

    if-ge v8, v7, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v11

    const v12, 0x73617574

    if-ne v11, v12, :cond_11

    const/16 v8, 0x10

    if-ge v9, v8, :cond_6

    goto/16 :goto_9

    :cond_6
    const/4 v8, 0x4

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    const/4 v8, -0x1

    move v9, v3

    move v11, v9

    :goto_5
    const/4 v12, 0x2

    if-ge v9, v12, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v13

    if-nez v12, :cond_7

    move v8, v13

    goto :goto_6

    :cond_7
    if-ne v12, v0, :cond_8

    move v11, v13

    :cond_8
    :goto_6
    add-int/2addr v9, v0

    goto :goto_5

    :cond_9
    const v9, -0x7fffffff

    if-ne v8, v4, :cond_a

    const/16 v4, 0xf0

    goto :goto_8

    :cond_a
    const/16 v12, 0xd

    if-ne v8, v12, :cond_b

    const/16 v4, 0x78

    goto :goto_8

    :cond_b
    const/16 v12, 0x15

    if-eq v8, v12, :cond_d

    :cond_c
    :goto_7
    move v4, v9

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v8

    if-lt v8, v1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v8

    add-int/2addr v8, v1

    if-le v8, v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v12

    if-lt v8, v4, :cond_c

    const v4, 0x73726672

    if-eq v12, v4, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzF()I

    move-result v4

    :goto_8
    if-ne v4, v9, :cond_10

    goto :goto_9

    :cond_10
    new-instance v10, Lcom/google/android/gms/internal/ads/zzap;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzaix;

    int-to-float v4, v4

    invoke-direct {v8, v4, v11}, Lcom/google/android/gms/internal/ads/zzaix;-><init>(FI)V

    new-array v4, v0, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v8, v4, v3

    invoke-direct {v10, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    goto :goto_9

    :cond_11
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    goto/16 :goto_4

    :cond_12
    :goto_9
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    goto :goto_a

    :cond_13
    const v4, -0x56878686

    if-ne v8, v4, :cond_14

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzakh;->zzh(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    goto/16 :goto_0

    :cond_15
    return-object v2
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzfy;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakh;->zza(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzD()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzD()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v9

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfy;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(JJJ)V

    return-object v4
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzfu;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz p0, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakh;->zzi(Lcom/google/android/gms/internal/ads/zzer;)I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    add-int/lit8 v6, v6, -0x8

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v6

    if-le v6, v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_4

    if-ge v7, v1, :cond_4

    aget-object v7, v3, v7

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v8

    if-ge v8, v6, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v10

    const v11, 0x64617461

    if-ne v10, v11, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v10

    add-int/lit8 v9, v9, -0x10

    new-array v11, v9, [B

    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzfs;

    invoke-direct {v9, v7, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Ljava/lang/String;[BII)V

    goto :goto_3

    :cond_2
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    goto :goto_2

    :cond_3
    move-object v9, v2

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x29

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Skipped metadata with unknown key index: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "BoxParsers"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lcom/google/android/gms/internal/ads/zzap;

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_7
    :goto_5
    return-object v2
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    return-void
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzalc;Lcom/google/android/gms/internal/ads/zzfu;Lcom/google/android/gms/internal/ads/zzafn;Z)Lcom/google/android/gms/internal/ads/zzalf;
    .locals 44
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, -0x1

    const v5, 0x7374737a

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzake;

    invoke-direct {v8, v5, v7}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Lcom/google/android/gms/internal/ads/zzfv;Lcom/google/android/gms/internal/ads/zzv;)V

    goto :goto_0

    :cond_0
    const v5, 0x73747a32

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v5

    if-eqz v5, :cond_4b

    new-instance v8, Lcom/google/android/gms/internal/ads/zzakf;

    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/ads/zzakf;-><init>(Lcom/google/android/gms/internal/ads/zzfv;)V

    :goto_0
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzakb;->zza()I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzalf;

    new-array v2, v7, [J

    new-array v3, v7, [I

    new-array v5, v7, [J

    new-array v6, v7, [I

    new-array v7, v7, [I

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzalf;-><init>(Lcom/google/android/gms/internal/ads/zzalc;[J[II[J[I[IZJI)V

    return-object v0

    :cond_1
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzb:I

    const/4 v10, 0x2

    const-wide/16 v11, 0x0

    if-ne v9, v10, :cond_2

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzf:J

    cmp-long v9, v13, v11

    if-lez v9, :cond_2

    int-to-float v9, v5

    long-to-float v13, v13

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v14

    const v15, 0x49742400    # 1000000.0f

    div-float/2addr v13, v15

    div-float/2addr v9, v13

    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzx(F)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzalc;->zzb(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzalc;

    move-result-object v1

    :cond_2
    const v9, 0x7374636f

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v9

    if-nez v9, :cond_3

    const v9, 0x636f3634

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    move v13, v7

    :goto_1
    const v14, 0x73747363

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    const v15, 0x73747473

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    const v6, 0x73747373

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    :goto_2
    move-wide/from16 v16, v11

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    const v11, 0x63747473

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzajx;

    invoke-direct {v11, v14, v9, v13}, Lcom/google/android/gms/internal/ads/zzajx;-><init>(Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzer;Z)V

    const/16 v9, 0xc

    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v12

    add-int/2addr v12, v3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v13

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v14

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v18

    goto :goto_5

    :cond_6
    move/from16 v18, v7

    :goto_5
    if-eqz v6, :cond_8

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v9

    if-lez v9, :cond_7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v19

    add-int/lit8 v19, v19, -0x1

    move/from16 v20, v7

    goto :goto_6

    :cond_7
    move/from16 v19, v3

    move/from16 v20, v7

    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    move/from16 v19, v3

    move v9, v7

    move/from16 v20, v9

    :goto_6
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzakb;->zzb()I

    move-result v7

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    if-eq v7, v3, :cond_c

    move/from16 v22, v3

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    const/16 v23, 0x1

    const-string v4, "audio/raw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v3, v20

    goto :goto_9

    :cond_a
    :goto_8
    if-nez v12, :cond_9

    if-nez v18, :cond_b

    if-nez v9, :cond_b

    move/from16 v12, v20

    move/from16 v3, v23

    goto :goto_9

    :cond_b
    move/from16 v3, v20

    move v12, v3

    goto :goto_9

    :cond_c
    move/from16 v22, v3

    const/16 v23, 0x1

    goto :goto_7

    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_d

    move/from16 v32, v23

    goto :goto_a

    :cond_d
    move/from16 v32, v20

    :goto_a
    if-eqz v3, :cond_12

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzajx;->zza:I

    new-array v3, v0, [J

    new-array v5, v0, [I

    :goto_b
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzajx;->zza()Z

    move-result v6

    if-eqz v6, :cond_e

    iget v6, v11, Lcom/google/android/gms/internal/ads/zzajx;->zzb:I

    iget-wide v8, v11, Lcom/google/android/gms/internal/ads/zzajx;->zzd:J

    aput-wide v8, v3, v6

    iget v8, v11, Lcom/google/android/gms/internal/ads/zzajx;->zzc:I

    aput v8, v5, v6

    goto :goto_b

    :cond_e
    int-to-long v8, v14

    const/16 v6, 0x2000

    div-int/2addr v6, v7

    move/from16 v11, v20

    move v12, v11

    :goto_c
    if-ge v11, v0, :cond_f

    aget v13, v5, v11

    sget-object v14, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    add-int/2addr v13, v6

    add-int/lit8 v13, v13, -0x1

    div-int/2addr v13, v6

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_f
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v15, v12, [I

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 p0, v7

    move/from16 v3, v20

    move v5, v3

    move v7, v5

    move/from16 v24, v7

    move/from16 v25, v24

    :goto_d
    if-ge v3, v0, :cond_11

    aget v26, v19, v3

    aget-wide v27, v18, v3

    move/from16 v43, v25

    move/from16 v25, v0

    move/from16 v0, v24

    move/from16 v24, v43

    move/from16 v43, v26

    move/from16 v26, v3

    move/from16 v3, v43

    :goto_e
    if-lez v3, :cond_10

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v29

    aput-wide v27, v11, v24

    move/from16 p1, v3

    mul-int v3, p0, v29

    aput v3, v13, v24

    add-int/2addr v7, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 p3, v6

    move v3, v7

    int-to-long v6, v5

    mul-long/2addr v6, v8

    aput-wide v6, v14, v24

    aput v23, v15, v24

    aget v6, v13, v24

    int-to-long v6, v6

    add-long v27, v27, v6

    add-int v5, v5, v29

    sub-int v6, p1, v29

    add-int/lit8 v24, v24, 0x1

    move v7, v3

    move v3, v6

    move/from16 v6, p3

    goto :goto_e

    :cond_10
    move/from16 p3, v6

    add-int/lit8 v3, v26, 0x1

    move/from16 v6, v24

    move/from16 v24, v0

    move/from16 v0, v25

    move/from16 v25, v6

    move/from16 v6, p3

    goto :goto_d

    :cond_11
    int-to-long v5, v5

    mul-long/2addr v8, v5

    int-to-long v5, v7

    move-object v2, v1

    move-object/from16 p1, v4

    move-wide v7, v8

    move-object/from16 v30, v10

    move/from16 v35, v12

    move-object/from16 v27, v13

    move/from16 v28, v24

    :goto_f
    move-object/from16 v26, v11

    goto/16 :goto_20

    :cond_12
    new-array v3, v5, [J

    new-array v7, v5, [I

    move-object/from16 p0, v0

    new-array v0, v5, [J

    move-object/from16 p1, v6

    new-array v6, v5, [I

    move-object/from16 v28, v8

    move/from16 p3, v9

    move-object/from16 v30, v10

    move/from16 v31, v12

    move/from16 v35, v13

    move-wide/from16 v24, v16

    move-wide/from16 v26, v24

    move/from16 v33, v18

    move/from16 v8, v19

    move/from16 v9, v20

    move v10, v9

    move v12, v10

    move/from16 v29, v12

    move/from16 v34, v29

    move-wide/from16 v18, v26

    :goto_10
    const-string v13, "BoxParsers"

    if-ge v9, v5, :cond_1f

    move/from16 v36, v23

    :goto_11
    if-nez v29, :cond_14

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzajx;->zza()Z

    move-result v36

    move-object/from16 v37, v1

    if-eqz v36, :cond_13

    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/zzajx;->zzd:J

    move-wide/from16 v18, v1

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzajx;->zzc:I

    move/from16 v29, v1

    move-object/from16 v1, v37

    goto :goto_11

    :cond_13
    move/from16 v1, v20

    goto :goto_12

    :cond_14
    move-object/from16 v37, v1

    move/from16 v1, v29

    :goto_12
    if-nez v36, :cond_15

    const-string v1, "Unexpected end of chunk data"

    invoke-static {v13, v1}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    move-object v14, v0

    move-object v11, v1

    move-object v15, v3

    move v5, v9

    goto/16 :goto_17

    :cond_15
    if-nez p0, :cond_16

    goto :goto_14

    :cond_16
    :goto_13
    if-nez v34, :cond_18

    if-lez v33, :cond_17

    add-int/lit8 v33, v33, -0x1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v34

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v10

    goto :goto_13

    :cond_17
    move/from16 v34, v20

    :cond_18
    add-int/lit8 v34, v34, -0x1

    :goto_14
    invoke-interface/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzakb;->zzc()I

    move-result v2

    move-object/from16 v36, v0

    move/from16 v29, v1

    int-to-long v0, v2

    add-long v26, v26, v0

    if-le v2, v12, :cond_19

    move v12, v2

    :cond_19
    aput-wide v18, v3, v9

    aput v2, v7, v9

    move-wide/from16 v38, v0

    int-to-long v0, v10

    add-long v0, v24, v0

    aput-wide v0, v36, v9

    aput v32, v6, v9

    if-ne v9, v8, :cond_1a

    aput v23, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz p1, :cond_1b

    if-ne v9, v8, :cond_1b

    add-int/lit8 v0, p3, -0x1

    if-lez v0, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v8, v1

    goto :goto_15

    :cond_1b
    move/from16 v0, p3

    :cond_1c
    :goto_15
    int-to-long v1, v14

    add-long v24, v24, v1

    add-int/lit8 v35, v35, -0x1

    if-nez v35, :cond_1e

    if-lez v31, :cond_1d

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v1

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v2

    add-int/lit8 v31, v31, -0x1

    move/from16 v35, v1

    move v14, v2

    goto :goto_16

    :cond_1d
    move/from16 v35, v20

    :cond_1e
    :goto_16
    add-long v18, v18, v38

    add-int/lit8 v29, v29, -0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 p3, v0

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    goto/16 :goto_10

    :cond_1f
    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object v11, v3

    move-object v15, v6

    move-object v2, v7

    move-object/from16 v14, v36

    :goto_17
    int-to-long v0, v10

    add-long v8, v24, v0

    if-eqz p0, :cond_21

    :goto_18
    if-lez v33, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v20

    goto :goto_19

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    add-int/lit8 v33, v33, -0x1

    goto :goto_18

    :cond_21
    move/from16 v0, v23

    :goto_19
    if-nez p3, :cond_27

    if-nez v35, :cond_26

    if-nez v29, :cond_25

    if-nez v31, :cond_24

    if-nez v34, :cond_23

    if-nez v0, :cond_22

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 v0, v20

    move v1, v0

    move v3, v1

    move v6, v3

    move v7, v6

    move v10, v7

    :goto_1a
    move-object/from16 v2, v37

    goto/16 :goto_1d

    :cond_22
    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-wide/from16 v24, v8

    move-object/from16 v2, v37

    goto/16 :goto_1f

    :cond_23
    move v10, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 v0, v20

    move v1, v0

    move v3, v1

    move v6, v3

    :goto_1b
    move/from16 v7, v34

    goto :goto_1a

    :cond_24
    move v10, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 v0, v20

    move v1, v0

    move v3, v1

    :goto_1c
    move/from16 v6, v31

    goto :goto_1b

    :cond_25
    move v10, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 v0, v20

    move v1, v0

    move/from16 v3, v29

    goto :goto_1c

    :cond_26
    move v10, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 v0, v20

    move/from16 v3, v29

    move/from16 v6, v31

    move/from16 v7, v34

    move/from16 v1, v35

    goto :goto_1a

    :cond_27
    move v10, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move/from16 v3, v29

    move/from16 v6, v31

    move/from16 v7, v34

    move/from16 v1, v35

    move-object/from16 v2, v37

    move/from16 v0, p3

    :goto_1d
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzalc;->zza:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v18, v18, 0x42

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    add-int v18, v18, v19

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v18, v18, 0x23

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    add-int v18, v18, v19

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v18, v18, 0x1a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    add-int v18, v18, v19

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v18, v18, 0x21

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    add-int v18, v18, v19

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v18, v18, 0x24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    move/from16 p3, v5

    move/from16 v5, v23

    if-eq v5, v10, :cond_28

    const-string v5, ", ctts invalid"

    goto :goto_1e

    :cond_28
    const-string v5, ""

    :goto_1e
    add-int v18, v18, v19

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v19

    move-wide/from16 v24, v8

    add-int v8, v18, v19

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Inconsistent stbl box for track "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": remainingSynchronizationSamples "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzee;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    move/from16 v35, p3

    move/from16 v28, v12

    move-wide/from16 v7, v24

    move-wide/from16 v5, v26

    move-object/from16 v27, p0

    goto/16 :goto_f

    :goto_20
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzalc;->zzf:J

    cmp-long v3, v0, v16

    const-wide/32 v18, 0x7fffffff

    if-lez v3, :cond_29

    const-wide/16 v3, 0x8

    mul-long v36, v5, v3

    const-wide/32 v38, 0xf4240

    sget-object v42, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v0

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v3, v0, v16

    if-lez v3, :cond_29

    cmp-long v3, v0, v18

    if-gez v3, :cond_29

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v3

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzalc;->zzb(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzalc;

    move-result-object v1

    goto :goto_21

    :cond_29
    move-object v1, v2

    :goto_21
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzc:J

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    move-object/from16 v13, v42

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v33

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf(Ljava/util/Collection;)[I

    move-result-object v31

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzi:[J

    const-wide/32 v2, 0xf4240

    if-nez v0, :cond_2a

    invoke-static {v14, v2, v3, v11, v12}, Lcom/google/android/gms/internal/ads/zzfj;->zzu([JJJ)V

    new-instance v24, Lcom/google/android/gms/internal/ads/zzalf;

    move-object/from16 v25, v1

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    invoke-direct/range {v24 .. v35}, Lcom/google/android/gms/internal/ads/zzalf;-><init>(Lcom/google/android/gms/internal/ads/zzalc;[J[II[J[I[IZJI)V

    return-object v24

    :cond_2a
    move-object/from16 v30, v15

    array-length v4, v0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_30

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzb:I

    if-ne v4, v5, :cond_2f

    array-length v4, v14

    const/4 v5, 0x2

    if-lt v4, v5, :cond_2f

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzj:[J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v9, v5, v20

    aget-wide v36, v0, v20

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzd:J

    move-wide/from16 v40, v5

    move-wide/from16 v38, v11

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide/from16 v11, v40

    move-wide/from16 v40, v38

    add-long/2addr v5, v9

    add-int/lit8 v13, v4, -0x1

    const/4 v15, 0x4

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v2, v20

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v4, -0x4

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aget-wide v33, v14, v2

    cmp-long v2, v33, v9

    if-gtz v2, :cond_2e

    aget-wide v2, v14, v3

    cmp-long v2, v9, v2

    if-gez v2, :cond_2e

    aget-wide v2, v14, v4

    cmp-long v2, v2, v5

    if-gez v2, :cond_2e

    const-wide/16 v2, 0x2

    add-long/2addr v2, v7

    cmp-long v2, v5, v2

    if-gtz v2, :cond_2e

    sub-long v2, v7, v5

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v20, 0x0

    aget-wide v15, v14, v20

    sub-long v36, v9, v15

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    int-to-long v9, v6

    move-wide/from16 v38, v9

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    move-wide/from16 v36, v2

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v16, v4

    move-wide/from16 v4, v40

    cmp-long v6, v9, v16

    if-nez v6, :cond_2c

    cmp-long v6, v2, v16

    if-eqz v6, :cond_2b

    const-wide/16 v9, 0x0

    goto :goto_24

    :cond_2b
    :goto_22
    const/4 v2, 0x1

    :goto_23
    const/4 v3, 0x1

    goto :goto_25

    :cond_2c
    :goto_24
    cmp-long v6, v9, v18

    if-gtz v6, :cond_2b

    cmp-long v6, v2, v18

    if-lez v6, :cond_2d

    goto :goto_22

    :cond_2d
    long-to-int v6, v9

    move-object/from16 v7, p2

    iput v6, v7, Lcom/google/android/gms/internal/ads/zzafn;->zza:I

    long-to-int v2, v2

    iput v2, v7, Lcom/google/android/gms/internal/ads/zzafn;->zzb:I

    const-wide/32 v2, 0xf4240

    invoke-static {v14, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfj;->zzu([JJJ)V

    const/16 v20, 0x0

    aget-wide v36, v0, v20

    const-wide/32 v38, 0xf4240

    move-wide/from16 v40, v11

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v33

    new-instance v24, Lcom/google/android/gms/internal/ads/zzalf;

    move-object/from16 v25, v1

    move-object/from16 v29, v14

    invoke-direct/range {v24 .. v35}, Lcom/google/android/gms/internal/ads/zzalf;-><init>(Lcom/google/android/gms/internal/ads/zzalc;[J[II[J[I[IZJI)V

    return-object v24

    :cond_2e
    move-wide/from16 v4, v40

    goto :goto_22

    :cond_2f
    move-wide v4, v11

    goto :goto_22

    :cond_30
    move v2, v4

    move-wide v4, v11

    goto :goto_23

    :goto_25
    if-ne v2, v3, :cond_32

    const/16 v20, 0x0

    aget-wide v9, v0, v20

    const-wide/16 v16, 0x0

    cmp-long v3, v9, v16

    if-nez v3, :cond_32

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzj:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v2, v0, v20

    const/4 v0, 0x0

    :goto_26
    array-length v6, v14

    if-ge v0, v6, :cond_31

    aget-wide v9, v14, v0

    sub-long v36, v9, v2

    const-wide/32 v38, 0xf4240

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v4

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v14, v0

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v4, v40

    goto :goto_26

    :cond_31
    move-wide/from16 v40, v4

    sub-long v36, v7, v2

    const-wide/32 v38, 0xf4240

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v33

    new-instance v24, Lcom/google/android/gms/internal/ads/zzalf;

    move-object/from16 v25, v1

    move-object/from16 v29, v14

    invoke-direct/range {v24 .. v35}, Lcom/google/android/gms/internal/ads/zzalf;-><init>(Lcom/google/android/gms/internal/ads/zzalc;[J[II[J[I[IZJI)V

    return-object v24

    :cond_32
    move-wide/from16 v40, v4

    move-object/from16 v11, v26

    move-object/from16 v13, v27

    move-object/from16 v15, v30

    move/from16 v12, v35

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzb:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_33

    const/4 v3, 0x1

    goto :goto_27

    :cond_33
    const/4 v3, 0x0

    :goto_27
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzj:[J

    new-array v5, v2, [I

    new-array v2, v2, [I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_28
    array-length v10, v0

    if-ge v6, v10, :cond_3c

    move-object v10, v5

    move/from16 v18, v6

    aget-wide v5, v4, v18

    const-wide/16 v24, -0x1

    cmp-long v19, v5, v24

    if-eqz v19, :cond_3b

    aget-wide v36, v0, v18

    move-object/from16 p0, v10

    move-object/from16 v26, v11

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzd:J

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v38, v40

    move-wide/from16 v40, v10

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    move-wide/from16 v40, v38

    add-long/2addr v10, v5

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v14, v5, v6, v2, v2}, Lcom/google/android/gms/internal/ads/zzfj;->zzm([JJZZ)I

    move-result v5

    aput v5, p0, v18

    const/4 v5, 0x0

    invoke-static {v14, v10, v11, v3, v5}, Lcom/google/android/gms/internal/ads/zzfj;->zzo([JJZZ)I

    move-result v6

    add-int/lit8 v5, v6, -0x1

    move/from16 v23, v2

    move/from16 v21, v3

    move v2, v6

    move v6, v5

    const/4 v5, 0x0

    :goto_29
    array-length v3, v14

    if-ge v2, v3, :cond_36

    aget-wide v24, v14, v2

    cmp-long v3, v24, v10

    if-gez v3, :cond_34

    move v6, v2

    goto :goto_2a

    :cond_34
    add-int/lit8 v5, v5, 0x1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    if-le v5, v3, :cond_35

    goto :goto_2b

    :cond_35
    :goto_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_36
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    aput v6, v19, v18

    aget v2, p0, v18

    :goto_2c
    aget v3, p0, v18

    if-lez v3, :cond_37

    aget v5, v15, v3

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_37

    add-int/lit8 v3, v3, -0x1

    aput v3, p0, v18

    goto :goto_2c

    :cond_37
    if-nez v3, :cond_38

    const/16 v20, 0x0

    aget v5, v15, v20

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_39

    aput v2, p0, v18

    :goto_2d
    aget v3, p0, v18

    aget v2, v19, v18

    if-ge v3, v2, :cond_39

    aget v2, v15, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_39

    add-int/lit8 v3, v3, 0x1

    aput v3, p0, v18

    const/16 v23, 0x1

    goto :goto_2d

    :cond_38
    const/16 v20, 0x0

    :cond_39
    aget v2, v19, v18

    sub-int v5, v2, v3

    add-int/2addr v7, v5

    if-eq v9, v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_2e

    :cond_3a
    move/from16 v3, v20

    :goto_2e
    or-int/2addr v3, v8

    move v9, v2

    move v8, v3

    :goto_2f
    const/16 v23, 0x1

    goto :goto_30

    :cond_3b
    move-object/from16 v19, v2

    move/from16 v21, v3

    move-object/from16 p0, v10

    move-object/from16 v26, v11

    const/16 v20, 0x0

    goto :goto_2f

    :goto_30
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v5, p0

    move-object/from16 v2, v19

    move/from16 v3, v21

    move-object/from16 v11, v26

    goto/16 :goto_28

    :cond_3c
    move-object/from16 v19, v2

    move-object/from16 p0, v5

    move-object/from16 v26, v11

    const/16 v20, 0x0

    if-eq v7, v12, :cond_3d

    const/4 v2, 0x1

    goto :goto_31

    :cond_3d
    move/from16 v2, v20

    :goto_31
    or-int/2addr v2, v8

    if-eqz v2, :cond_3e

    new-array v3, v7, [J

    goto :goto_32

    :cond_3e
    move-object/from16 v3, v26

    :goto_32
    if-eqz v2, :cond_3f

    new-array v5, v7, [I

    :goto_33
    const/4 v6, 0x1

    goto :goto_34

    :cond_3f
    move-object v5, v13

    goto :goto_33

    :goto_34
    if-ne v6, v2, :cond_40

    move/from16 v28, v20

    :cond_40
    if-eqz v2, :cond_41

    new-array v6, v7, [I

    goto :goto_35

    :cond_41
    move-object v6, v15

    :goto_35
    if-eqz v2, :cond_42

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_36

    :cond_42
    move-object/from16 v8, p1

    :goto_36
    new-array v7, v7, [J

    move/from16 v9, v20

    move v10, v9

    move v11, v10

    const-wide/16 v33, 0x0

    :goto_37
    array-length v12, v0

    if-ge v9, v12, :cond_49

    aget-wide v21, v4, v9

    aget v12, p0, v9

    move-object/from16 v18, v0

    aget v0, v19, v9

    move/from16 p1, v2

    if-eqz v2, :cond_43

    sub-int v2, v0, v12

    move-object/from16 v24, v4

    move-object/from16 v4, v26

    invoke-static {v4, v12, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12, v5, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v12, v6, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_38

    :cond_43
    move-object/from16 v24, v4

    move-object/from16 v4, v26

    :goto_38
    move/from16 v2, v28

    :goto_39
    if-ge v12, v0, :cond_48

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzd:J

    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v35, 0xf4240

    move-wide/from16 v37, v4

    invoke-static/range {v33 .. v39}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aget-wide v28, v14, v12

    sub-long v36, v28, v21

    move-object/from16 v42, v39

    const-wide/32 v38, 0xf4240

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    const-wide/16 v16, 0x0

    cmp-long v25, v28, v16

    if-gez v25, :cond_44

    move/from16 v23, v20

    :goto_3a
    const/16 v25, 0x1

    goto :goto_3b

    :cond_44
    const/16 v23, 0x1

    goto :goto_3a

    :goto_3b
    xor-int/lit8 v30, v23, 0x1

    or-int v10, v30, v10

    add-long v4, v4, v28

    aput-wide v4, v7, v11

    if-eqz p1, :cond_45

    aget v4, v27, v11

    if-le v4, v2, :cond_45

    aget v2, v13, v12

    :cond_45
    if-eqz p1, :cond_46

    if-nez v32, :cond_46

    aget v4, v6, v11

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_47

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_46
    const/4 v5, 0x1

    :cond_47
    :goto_3c
    add-int/2addr v11, v5

    add-int/2addr v12, v5

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    goto :goto_39

    :cond_48
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const/4 v5, 0x1

    const-wide/16 v16, 0x0

    aget-wide v21, v18, v9

    add-long v33, v33, v21

    add-int/2addr v9, v5

    move/from16 v28, v2

    move-object/from16 v0, v18

    move-object/from16 v4, v24

    move-object/from16 v5, v27

    move/from16 v2, p1

    goto/16 :goto_37

    :cond_49
    move-object/from16 v27, v5

    const/4 v5, 0x1

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzd:J

    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v35, 0xf4240

    move-wide/from16 v37, v11

    invoke-static/range {v33 .. v39}, Lcom/google/android/gms/internal/ads/zzfj;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v33

    if-eqz v10, :cond_4a

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Z)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzalc;->zzb(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzalc;

    move-result-object v1

    :cond_4a
    move-object/from16 v25, v1

    new-instance v24, Lcom/google/android/gms/internal/ads/zzalf;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf(Ljava/util/Collection;)[I

    move-result-object v31

    array-length v0, v3

    move/from16 v35, v0

    move-object/from16 v26, v3

    move-object/from16 v30, v6

    move-object/from16 v29, v7

    invoke-direct/range {v24 .. v35}, Lcom/google/android/gms/internal/ads/zzalf;-><init>(Lcom/google/android/gms/internal/ads/zzalc;[J[II[J[I[IZJI)V

    return-object v24

    :cond_4b
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x2d

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzap;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfx;

    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzfx;-><init>(FF)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v3, p0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzer;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result p0

    return p0
.end method

.method private static zzj([BII)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x10

    array-length v1, p0

    const/16 v2, 0x40

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v4

    :goto_1
    array-length v5, p0

    add-int/lit8 v5, v5, -0x3

    if-ge v2, v5, :cond_1

    aget-byte v5, p0, v2

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, p0, v6

    add-int/lit8 v7, v2, 0x2

    aget-byte v7, p0, v7

    add-int/lit8 v8, v2, 0x3

    aget-byte v8, p0, v8

    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzgxz;->zze(BBBB)I

    move-result v5

    shr-int/lit8 v6, v5, 0x10

    sget-object v7, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    shr-int/lit8 v7, v5, 0x8

    const/16 v8, 0xff

    and-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x80

    mul-int/lit16 v9, v7, 0x36fb

    and-int/2addr v6, v8

    div-int/lit16 v9, v9, 0x2710

    add-int/2addr v9, v6

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    shl-int/2addr v9, v0

    and-int/2addr v5, v8

    add-int/lit8 v5, v5, -0x80

    mul-int/lit16 v7, v7, 0x1c01

    mul-int/lit16 v10, v5, 0xd7f

    div-int/lit16 v10, v10, 0x2710

    sub-int v10, v6, v10

    div-int/lit16 v7, v7, 0x2710

    sub-int/2addr v10, v7

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    shl-int/lit8 v7, v7, 0x8

    mul-int/lit16 v5, v5, 0x457e

    div-int/lit16 v5, v5, 0x2710

    add-int/2addr v6, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    or-int v6, v9, v7

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%06x"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_1
    const-string p0, ", "

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/zzgqw;->zzd(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xa

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\npalette: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzi;
    .locals 15

    new-instance v0, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v2

    array-length v3, v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeq;-><init>([BI)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result p0

    const/16 v2, 0x8

    mul-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzo(I)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v6

    const/16 v7, 0xc

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ne v4, v10, :cond_2

    if-eqz v5, :cond_1

    if-eq p0, v6, :cond_0

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    goto :goto_1

    :cond_1
    move v5, v9

    move v4, v10

    :cond_2
    if-gt v4, v10, :cond_4

    if-eq p0, v5, :cond_3

    move v8, v2

    :cond_3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    :cond_4
    :goto_1
    const/16 v4, 0xd

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v6

    const-string v8, "BoxParsers"

    if-eq v6, p0, :cond_5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x16

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unsupported obu_type: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string p0, "Unsupported obu_extension_flag"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    if-eqz v6, :cond_8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v6

    const/16 v11, 0x7f

    if-gt v6, v11, :cond_7

    goto :goto_2

    :cond_7
    const-string p0, "Excessive obu_size"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v11

    if-eqz v11, :cond_9

    const-string p0, "Unsupported reduced_still_picture_header"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v11

    if-eqz v11, :cond_a

    const-string p0, "Unsupported timing_info_present_flag"

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 p0, 0x0

    sget-object p0, Landroid/graphics/Trmy/yioUaKMByL;->IdPlxxkxIKmeO:Ljava/lang/String;

    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzee;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v11

    move v12, v9

    :goto_3
    const/4 v13, 0x7

    if-gt v12, v11, :cond_d

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v14

    if-le v14, v13, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v7

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v5

    add-int/2addr v7, p0

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    add-int/2addr v5, p0

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_e
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v7

    if-lez v7, :cond_11

    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    :cond_12
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v3

    if-ne v6, v10, :cond_13

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    goto :goto_5

    :cond_13
    if-ne v6, p0, :cond_14

    goto :goto_6

    :cond_14
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v3

    if-eqz v3, :cond_15

    move v9, p0

    :cond_15
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v5

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v2

    if-nez v9, :cond_18

    if-ne v3, p0, :cond_18

    if-ne v5, v4, :cond_17

    if-nez v2, :cond_16

    move v1, p0

    move v3, v1

    goto :goto_8

    :cond_16
    move v3, p0

    goto :goto_7

    :cond_17
    move v3, p0

    :cond_18
    move v4, v5

    :goto_7
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v1

    :goto_8
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    if-ne v1, p0, :cond_19

    goto :goto_9

    :cond_19
    move p0, v10

    :goto_9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p0

    return-object p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzi;
    .locals 11

    new-instance v0, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v2

    array-length v3, v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeq;-><init>([BI)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result p0

    const/16 v2, 0x8

    mul-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzf(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzo(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzo(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_2

    const/4 v8, 0x6

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzg()V

    const/16 v9, 0xb

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzeq;->zzo(I)V

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzeq;->zzh(I)V

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzo(I)V

    if-eqz v8, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v9

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzeq;->zzo(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zzi()Z

    move-result v10

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    if-eq p0, v10, :cond_0

    const/4 v8, 0x2

    goto :goto_2

    :cond_0
    move v8, p0

    :goto_2
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object p0

    return-object p0
.end method

.method private static zzm()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static zzn(Lcom/google/android/gms/internal/ads/zzfu;)Landroid/util/Pair;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const v0, 0x656c7374

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakh;->zza(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v1

    new-array v2, v1, [J

    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzJ()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzD()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzv()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static zzo(Lcom/google/android/gms/internal/ads/zzer;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcom/google/android/gms/internal/ads/zzakd;I)V
    .locals 40
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/gms/internal/ads/zzq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const-string v12, "childAtomSize must be positive"

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/16 v16, 0x3

    const/16 v15, 0x10

    add-int/lit8 v8, v2, 0x10

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v20

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    move/from16 v11, v20

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    const/4 v11, 0x0

    :goto_0
    const/high16 v22, 0x10000000

    const/4 v8, 0x4

    if-eqz v11, :cond_1

    if-ne v11, v13, :cond_2

    :cond_1
    move/from16 v25, v14

    goto/16 :goto_2

    :cond_2
    if-ne v11, v14, :cond_5c

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzD()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v11

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    move/from16 v25, v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v26

    and-int/lit8 v27, v26, 0x1

    and-int/lit8 v26, v26, 0x2

    if-nez v27, :cond_a

    if-ne v14, v9, :cond_3

    move/from16 v14, v16

    goto :goto_1

    :cond_3
    if-ne v14, v15, :cond_5

    if-eqz v26, :cond_4

    move/from16 v14, v22

    goto :goto_1

    :cond_4
    move/from16 v14, v25

    goto :goto_1

    :cond_5
    const/16 v15, 0x18

    if-ne v14, v15, :cond_7

    if-eqz v26, :cond_6

    const/high16 v14, 0x50000000

    goto :goto_1

    :cond_6
    const/16 v14, 0x15

    goto :goto_1

    :cond_7
    const/16 v15, 0x20

    if-ne v14, v15, :cond_9

    if-eqz v26, :cond_8

    const/high16 v14, 0x60000000

    goto :goto_1

    :cond_8
    const/16 v14, 0x16

    goto :goto_1

    :cond_9
    const/4 v14, -0x1

    goto :goto_1

    :cond_a
    const/16 v15, 0x20

    if-ne v14, v15, :cond_9

    move v14, v8

    :goto_1
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    move/from16 v27, v11

    move v11, v10

    move/from16 v10, v27

    move/from16 v27, v9

    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v10

    const/4 v14, 0x6

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzF()I

    move-result v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v26

    move/from16 v27, v9

    add-int/lit8 v9, v26, -0x4

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v9

    if-ne v11, v13, :cond_b

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    :cond_b
    move v11, v14

    const/4 v14, -0x1

    :goto_3
    const v15, 0x73616d72

    const v8, 0x73617762

    const v13, 0x69616d66

    if-ne v1, v13, :cond_c

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_5

    :cond_c
    if-ne v1, v15, :cond_d

    const/16 v10, 0x1f40

    move v11, v10

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_d
    if-ne v1, v8, :cond_e

    const/16 v1, 0x3e80

    move v11, v1

    move v1, v8

    goto :goto_4

    :cond_e
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v13

    const v8, 0x656e6361

    if-ne v1, v8, :cond_11

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzakh;->zzr(Lcom/google/android/gms/internal/ads/zzer;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    iget-object v15, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/zzald;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzald;->zzb:Ljava/lang/String;

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v6

    :goto_6
    iget-object v15, v7, Lcom/google/android/gms/internal/ads/zzakd;->zza:[Lcom/google/android/gms/internal/ads/zzald;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzald;

    aput-object v1, v15, p9

    :cond_10
    move v1, v8

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    :cond_11
    const v8, 0x61632d33

    const-string v15, "audio/mhm1"

    const-string v32, "audio/raw"

    if-ne v1, v8, :cond_12

    const-string v8, "audio/ac3"

    :goto_7
    move/from16 v22, v14

    goto/16 :goto_c

    :cond_12
    const v8, 0x65632d33

    if-ne v1, v8, :cond_13

    const-string v8, "audio/eac3"

    goto :goto_7

    :cond_13
    const v8, 0x61632d34

    if-ne v1, v8, :cond_14

    const-string v8, "audio/ac4"

    goto :goto_7

    :cond_14
    const v8, 0x64747363

    if-ne v1, v8, :cond_15

    const-string v8, "audio/vnd.dts"

    goto :goto_7

    :cond_15
    const v8, 0x64747368

    if-eq v1, v8, :cond_2a

    const v8, 0x6474736c

    if-ne v1, v8, :cond_16

    goto/16 :goto_b

    :cond_16
    const v8, 0x64747365

    if-ne v1, v8, :cond_17

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_7

    :cond_17
    const v8, 0x64747378

    if-ne v1, v8, :cond_18

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_7

    :cond_18
    const v8, 0x73616d72

    if-ne v1, v8, :cond_19

    const-string v8, "audio/3gpp"

    goto :goto_7

    :cond_19
    const v8, 0x73617762

    if-ne v1, v8, :cond_1a

    const-string v8, "audio/amr-wb"

    goto :goto_7

    :cond_1a
    const v8, 0x736f7774

    if-ne v1, v8, :cond_1b

    :goto_8
    move/from16 v22, v25

    :goto_9
    move-object/from16 v8, v32

    goto/16 :goto_c

    :cond_1b
    const v8, 0x74776f73

    if-ne v1, v8, :cond_1c

    goto :goto_9

    :cond_1c
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_1e

    const/4 v8, -0x1

    if-ne v14, v8, :cond_1d

    goto :goto_8

    :cond_1d
    move/from16 v22, v14

    goto :goto_9

    :cond_1e
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_29

    const v8, 0x2e6d7033

    if-ne v1, v8, :cond_1f

    goto :goto_a

    :cond_1f
    const v8, 0x6d686131

    if-ne v1, v8, :cond_20

    const-string v8, "audio/mha1"

    goto :goto_7

    :cond_20
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_21

    move/from16 v22, v14

    move-object v8, v15

    goto :goto_c

    :cond_21
    const v8, 0x616c6163

    if-ne v1, v8, :cond_22

    const-string v8, "audio/alac"

    goto/16 :goto_7

    :cond_22
    const v8, 0x616c6177

    if-ne v1, v8, :cond_23

    const-string v8, "audio/g711-alaw"

    goto/16 :goto_7

    :cond_23
    const v8, 0x756c6177

    if-ne v1, v8, :cond_24

    const-string v8, "audio/g711-mlaw"

    goto/16 :goto_7

    :cond_24
    const v8, 0x4f707573

    if-ne v1, v8, :cond_25

    const-string v8, "audio/opus"

    goto/16 :goto_7

    :cond_25
    const v8, 0x664c6143

    if-ne v1, v8, :cond_26

    const-string v8, "audio/flac"

    goto/16 :goto_7

    :cond_26
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_27

    const-string v8, "audio/true-hd"

    goto/16 :goto_7

    :cond_27
    const v8, 0x69616d66

    if-ne v1, v8, :cond_28

    const-string v1, "audio/iamf"

    move/from16 v22, v8

    move-object v8, v1

    move/from16 v1, v22

    goto/16 :goto_7

    :cond_28
    move/from16 v22, v14

    const/4 v8, 0x0

    goto :goto_c

    :cond_29
    :goto_a
    const-string v8, "audio/mpeg"

    goto/16 :goto_7

    :cond_2a
    :goto_b
    const-string v8, "audio/vnd.dts.hd"

    goto/16 :goto_7

    :goto_c
    const/4 v14, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_d
    sub-int v2, v13, p2

    if-ge v2, v3, :cond_59

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v2

    if-lez v2, :cond_2b

    const/4 v3, 0x1

    goto :goto_e

    :cond_2b
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v3

    move/from16 p9, v11

    const v11, 0x6d686143

    if-ne v3, v11, :cond_2f

    add-int/lit8 v3, v13, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v11

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-static {v8, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "mhm1.%02X"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_2c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v11, "mha1.%02X"

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzt()I

    move-result v11

    move-object/from16 v31, v3

    new-array v3, v11, [B

    move-object/from16 v33, v15

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v15, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    if-nez v14, :cond_2e

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v14

    :cond_2d
    :goto_10
    move/from16 v11, p9

    move/from16 v34, v2

    move/from16 v37, v9

    move-object/from16 v19, v12

    :goto_11
    const/16 v18, 0x9

    const/16 v26, 0x4

    goto/16 :goto_2c

    :cond_2e
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzguf;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v14

    goto :goto_10

    :cond_2f
    move-object/from16 v33, v15

    const/4 v15, 0x0

    const v11, 0x6d686150

    if-ne v3, v11, :cond_31

    add-int/lit8 v3, v13, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v3

    if-lez v3, :cond_2d

    new-array v11, v3, [B

    invoke-virtual {v0, v11, v15, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    if-nez v14, :cond_30

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v14

    goto :goto_10

    :cond_30
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzguf;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v14

    move/from16 v11, p9

    move/from16 v34, v2

    :goto_12
    move/from16 v37, v9

    move-object/from16 v19, v12

    :goto_13
    const/4 v15, 0x0

    goto :goto_11

    :cond_31
    const v11, 0x65736473

    if-eq v3, v11, :cond_52

    if-eqz p6, :cond_36

    const v11, 0x77617665

    if-ne v3, v11, :cond_36

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v3

    if-lt v3, v13, :cond_32

    const/4 v11, 0x1

    :goto_14
    const/4 v15, 0x0

    goto :goto_15

    :cond_32
    const/4 v11, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v11, v15}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    :goto_16
    sub-int v11, v3, v13

    if-ge v11, v2, :cond_35

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v11

    if-lez v11, :cond_33

    const/4 v15, 0x1

    goto :goto_17

    :cond_33
    const/4 v15, 0x0

    :goto_17
    invoke-static {v15, v12}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v15

    move/from16 v34, v2

    const v2, 0x65736473

    if-eq v15, v2, :cond_34

    add-int/2addr v3, v11

    move/from16 v2, v34

    goto :goto_16

    :cond_34
    move/from16 v11, p9

    move/from16 v37, v9

    move-object/from16 v19, v12

    const/4 v2, -0x1

    :goto_18
    const/16 v15, 0x20

    const/16 v18, 0x9

    const/16 v26, 0x4

    goto/16 :goto_27

    :cond_35
    move/from16 v34, v2

    move/from16 v11, p9

    move/from16 v37, v9

    move-object/from16 v19, v12

    const/4 v2, -0x1

    const/4 v3, -0x1

    goto :goto_18

    :cond_36
    move/from16 v34, v2

    const v2, 0x65736473

    const v11, 0x62747274

    if-ne v3, v11, :cond_37

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzakh;->zzq(Lcom/google/android/gms/internal/ads/zzer;I)Lcom/google/android/gms/internal/ads/zzajw;

    move-result-object v30

    :goto_19
    move/from16 v11, p9

    goto :goto_12

    :cond_37
    const v11, 0x64616333

    if-ne v3, v11, :cond_38

    add-int/lit8 v3, v13, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzadv;->zza(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_19

    :cond_38
    const v11, 0x64656333

    if-ne v3, v11, :cond_39

    add-int/lit8 v3, v13, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzadv;->zzb(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_19

    :cond_39
    const v11, 0x64616334

    if-ne v3, v11, :cond_3a

    add-int/lit8 v3, v13, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzady;->zza(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_19

    :cond_3a
    const v11, 0x646d6c70

    if-ne v3, v11, :cond_3c

    if-lez v9, :cond_3b

    move v11, v9

    move/from16 v37, v11

    move-object/from16 v19, v12

    move/from16 v10, v25

    goto/16 :goto_13

    :cond_3b
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v15, 0x0

    const v11, 0x64647473

    if-eq v3, v11, :cond_3d

    const v11, 0x75647473

    if-ne v3, v11, :cond_3e

    :cond_3d
    move/from16 v37, v9

    move-object/from16 v19, v12

    const/16 v15, 0x20

    const/16 v18, 0x9

    const/16 v26, 0x4

    goto/16 :goto_26

    :cond_3e
    const v11, 0x644f7073

    if-ne v3, v11, :cond_3f

    add-int/lit8 v3, v13, 0x8

    add-int/lit8 v11, v34, -0x8

    sget-object v14, Lcom/google/android/gms/internal/ads/zzakh;->zzb:[B

    array-length v2, v14

    add-int v15, v2, v11

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0, v14, v2, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzafu;->zza([B)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_19

    :cond_3f
    const v2, 0x64664c61

    if-ne v3, v2, :cond_40

    add-int/lit8 v2, v13, 0xc

    add-int/lit8 v3, v34, -0xc

    add-int/lit8 v11, v34, -0x8

    new-array v11, v11, [B

    const/16 v14, 0x66

    const/16 v21, 0x0

    aput-byte v14, v11, v21

    const/16 v14, 0x4c

    const/16 v28, 0x1

    aput-byte v14, v11, v28

    const/16 v14, 0x61

    aput-byte v14, v11, v25

    const/16 v14, 0x43

    aput-byte v14, v11, v16

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v14

    goto/16 :goto_19

    :cond_40
    const v2, 0x616c6163

    if-ne v3, v2, :cond_41

    add-int/lit8 v3, v13, 0xc

    add-int/lit8 v10, v34, -0xc

    new-array v11, v10, [B

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v11, v15, v10}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    sget v3, Lcom/google/android/gms/internal/ads/zzdo;->zza:I

    new-instance v3, Lcom/google/android/gms/internal/ads/zzer;

    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v10

    const/16 v14, 0x9

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v14

    const/16 v15, 0x14

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzH()I

    move-result v3

    filled-new-array {v3, v14, v10}, [I

    move-result-object v3

    const/16 v21, 0x0

    aget v14, v3, v21

    const/16 v28, 0x1

    aget v3, v3, v28

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/zzfj;->zzz(ILjava/nio/ByteOrder;)I

    move-result v10

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v11

    move v15, v14

    move-object v14, v11

    move v11, v15

    move/from16 v37, v9

    move/from16 v22, v10

    move-object/from16 v19, v12

    const/4 v15, 0x0

    const/16 v18, 0x9

    const/16 v26, 0x4

    move v10, v3

    goto/16 :goto_2c

    :cond_41
    const v11, 0x69616362

    if-ne v3, v11, :cond_4d

    const/16 v18, 0x9

    add-int/lit8 v3, v13, 0x9

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzP()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgxz;->zza(J)I

    move-result v3

    new-array v11, v3, [B

    const/4 v15, 0x0

    invoke-virtual {v0, v11, v15, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    sget v3, Lcom/google/android/gms/internal/ads/zzdo;->zza:I

    new-instance v3, Lcom/google/android/gms/internal/ads/zzer;

    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v31

    if-lez v31, :cond_42

    if-eqz v15, :cond_43

    if-nez v14, :cond_42

    goto :goto_1b

    :cond_42
    move/from16 v37, v9

    move-object/from16 v31, v11

    move-object/from16 v19, v12

    const/16 v26, 0x4

    goto/16 :goto_20

    :cond_43
    :goto_1b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v31

    shr-int/lit8 v2, v31, 0x3

    and-int/lit8 v35, v31, 0x2

    const/16 v28, 0x1

    and-int/lit8 v31, v31, 0x1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzP()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lcom/google/android/gms/internal/ads/zzgxz;->zza(J)I

    move-result v36

    move/from16 v37, v9

    const/4 v9, 0x4

    if-le v2, v9, :cond_44

    const/16 v9, 0x18

    if-ge v2, v9, :cond_45

    if-eqz v35, :cond_45

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzQ()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzQ()V

    goto :goto_1c

    :cond_44
    const/16 v9, 0x18

    :cond_45
    :goto_1c
    if-eqz v31, :cond_46

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzP()J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Lcom/google/android/gms/internal/ads/zzgxz;->zza(J)I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    :cond_46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v9

    add-int v9, v9, v36

    move-object/from16 v31, v11

    const/16 v11, 0x1f

    if-ne v2, v11, :cond_48

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "iamf.%03X.%03X"

    invoke-static {v11, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    :cond_47
    move-object/from16 v19, v12

    const/16 v26, 0x4

    goto :goto_1f

    :cond_48
    if-nez v2, :cond_47

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzQ()V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v3, v11, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "mp4a"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzQ()V

    move/from16 v11, v25

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/zzeq;

    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzeq;-><init>()V

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zza(Lcom/google/android/gms/internal/ads/zzer;)V

    move-object/from16 v19, v12

    const/4 v11, 0x5

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v12

    const/16 v11, 0x1f

    if-ne v12, v11, :cond_49

    const/4 v11, 0x6

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzeq;->zzj(I)I

    move-result v12

    const/16 v24, 0x20

    add-int/lit8 v12, v12, 0x20

    goto :goto_1d

    :cond_49
    const/4 v11, 0x6

    :goto_1d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v26, 0x4

    add-int/lit8 v14, v14, 0x4

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    new-instance v11, Ljava/lang/StringBuilder;

    add-int v14, v14, v23

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".40."

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1e
    move-object v14, v2

    goto :goto_1f

    :cond_4a
    move-object/from16 v19, v12

    const/16 v26, 0x4

    goto :goto_1e

    :goto_1f
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    move-object/from16 v12, v19

    move-object/from16 v11, v31

    move/from16 v9, v37

    const v2, 0x616c6163

    const/16 v25, 0x2

    goto/16 :goto_1a

    :goto_20
    if-eqz v15, :cond_4b

    if-eqz v14, :cond_4b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v28, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_4b
    const/4 v2, 0x0

    :goto_21
    invoke-static/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v14

    move/from16 v11, p9

    move-object/from16 v31, v2

    :cond_4c
    :goto_22
    const/4 v15, 0x0

    goto/16 :goto_2c

    :cond_4d
    move/from16 v37, v9

    move-object/from16 v19, v12

    const/16 v18, 0x9

    const/16 v26, 0x4

    const v2, 0x70636d43

    if-ne v3, v2, :cond_51

    add-int/lit8 v2, v13, 0xc

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v2

    const/16 v28, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4e

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_23

    :cond_4e
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v3

    const v9, 0x6970636d

    if-ne v1, v9, :cond_4f

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzfj;->zzz(ILjava/nio/ByteOrder;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v15, 0x20

    goto :goto_25

    :cond_4f
    const v9, 0x6670636d

    const/16 v15, 0x20

    if-ne v1, v9, :cond_50

    if-ne v3, v15, :cond_50

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    move/from16 v2, v26

    :goto_24
    const/4 v3, -0x1

    goto :goto_25

    :cond_50
    move/from16 v2, v22

    goto :goto_24

    :goto_25
    move/from16 v11, p9

    move/from16 v22, v2

    if-eq v2, v3, :cond_4c

    move-object/from16 v8, v32

    goto :goto_22

    :cond_51
    move/from16 v11, p9

    goto :goto_22

    :goto_26
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v11, p9

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzF(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzq(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_22

    :cond_52
    move/from16 v11, p9

    move/from16 v34, v2

    move/from16 v37, v9

    move-object/from16 v19, v12

    const/16 v15, 0x20

    const/16 v18, 0x9

    const/16 v26, 0x4

    move v3, v13

    const/4 v2, -0x1

    :goto_27
    if-eq v3, v2, :cond_4c

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzakh;->zzp(Lcom/google/android/gms/internal/ads/zzer;I)Lcom/google/android/gms/internal/ads/zzajy;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzajy;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzajy;->zzb()[B

    move-result-object v8

    if-eqz v8, :cond_58

    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_56

    new-instance v9, Lcom/google/android/gms/internal/ads/zzer;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    const/4 v14, 0x0

    :goto_28
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v23

    if-lez v23, :cond_53

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzn()I

    move-result v2

    const/16 v15, 0xff

    if-ne v2, v15, :cond_54

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    add-int/2addr v14, v15

    const/4 v2, -0x1

    const/4 v12, 0x1

    const/16 v15, 0x20

    goto :goto_28

    :cond_53
    const/16 v15, 0xff

    :cond_54
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v2

    add-int/2addr v14, v2

    const/4 v2, 0x0

    :goto_29
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v12

    if-lez v12, :cond_55

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzn()I

    move-result v12

    if-ne v12, v15, :cond_55

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    add-int/2addr v2, v15

    goto :goto_29

    :cond_55
    const/4 v12, 0x1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v17

    add-int v2, v2, v17

    new-array v12, v14, [B

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v9

    const/4 v15, 0x0

    invoke-static {v8, v9, v12, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v14

    array-length v14, v8

    add-int/2addr v9, v2

    sub-int/2addr v14, v9

    new-array v2, v14, [B

    invoke-static {v8, v9, v2, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzguf;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v14

    :goto_2a
    move-object v8, v3

    goto :goto_2c

    :cond_56
    const/4 v15, 0x0

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzadt;->zza([B)Lcom/google/android/gms/internal/ads/zzads;

    move-result-object v2

    iget v11, v2, Lcom/google/android/gms/internal/ads/zzads;->zza:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzads;->zzb:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzads;->zzc:Ljava/lang/String;

    goto :goto_2b

    :cond_57
    move-object/from16 v2, v31

    :goto_2b
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object v14

    move-object/from16 v31, v2

    goto :goto_2a

    :cond_58
    const/4 v15, 0x0

    goto :goto_2a

    :goto_2c
    add-int v13, v13, v34

    move/from16 v3, p3

    move-object/from16 v12, v19

    move-object/from16 v15, v33

    move/from16 v9, v37

    const/16 v25, 0x2

    goto/16 :goto_d

    :cond_59
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    if-nez v0, :cond_5c

    if-eqz v8, :cond_5c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzF(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzq(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    if-eqz v29, :cond_5a

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzajy;->zzc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzajy;->zzd()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    goto :goto_2d

    :cond_5a
    if-eqz v30, :cond_5b

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzajw;->zza()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzajw;->zzb()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    :cond_5b
    :goto_2d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzakd;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :cond_5c
    return-void
.end method

.method private static zzp(Lcom/google/android/gms/internal/ads/zzer;I)Lcom/google/android/gms/internal/ads/zzajy;
    .locals 9

    add-int/lit8 p1, p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzakh;->zzs(Lcom/google/android/gms/internal/ads/zzer;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzakh;->zzs(Lcom/google/android/gms/internal/ads/zzer;)I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zze(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzakh;->zzs(Lcom/google/android/gms/internal/ads/zzer;)I

    move-result p1

    move-wide v4, v3

    new-array v3, p1, [B

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v6, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    const-wide/16 p0, 0x0

    cmp-long v6, v4, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v4, v7

    :cond_4
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_0

    :cond_5
    move-wide v6, v7

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzajy;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzajy;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzajy;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzajy;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method private static zzq(Lcom/google/android/gms/internal/ads/zzer;I)Lcom/google/android/gms/internal/ads/zzajw;
    .locals 3

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide p0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzajw;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzajw;-><init>(JJ)V

    return-object v2
.end method

.method private static zzr(Lcom/google/android/gms/internal/ads/zzer;II)Landroid/util/Pair;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v1

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzakh;->zza(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    move v14, v6

    move v15, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v3

    if-ne v3, v5, :cond_a

    move-object v3, v10

    move v10, v5

    goto :goto_9

    :cond_a
    move-object v3, v10

    move v10, v6

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzer;->zzm([BII)V

    move-object/from16 v16, v8

    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzald;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzald;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_a

    :cond_c
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    move v5, v6

    :goto_b
    const-string v6, "tenc atom is mandatory"

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzaey;->zza(ZLjava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_c
    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    return-object v3

    :cond_10
    :goto_d
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/16 v16, 0x0

    return-object v16
.end method

.method private static zzs(Lcom/google/android/gms/internal/ads/zzer;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->zzs()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method
