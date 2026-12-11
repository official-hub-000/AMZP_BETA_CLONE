# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedCamera;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compose([D[D)[D
    .locals 11

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-array v0, v0, [D

    aget-wide v2, p0, v1

    aget-wide v4, p1, v1

    mul-double/2addr v2, v4

    aget-wide v4, p0, v8

    aget-wide v6, p1, v8

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    aput-wide v2, v0, v1

    aget-wide v2, p0, v8

    aget-wide v4, p1, v1

    mul-double/2addr v2, v4

    aget-wide v4, p0, v1

    aget-wide v6, p1, v8

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    aput-wide v2, v0, v8

    aget-wide v2, p0, v1

    aget-wide v4, p1, v9

    mul-double/2addr v2, v4

    aget-wide v4, p0, v8

    aget-wide v6, p1, v10

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    aget-wide v4, p0, v9

    add-double/2addr v2, v4

    aput-wide v2, v0, v9

    aget-wide v2, p0, v8

    aget-wide v4, p1, v9

    mul-double/2addr v2, v4

    aget-wide v4, p0, v1

    aget-wide v6, p1, v10

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    aget-wide v4, p0, v10

    add-double/2addr v2, v4

    aput-wide v2, v0, v10

    return-object v0
.end method

.method public static corrections([[DIZ)[[D
    .locals 22

    move-object/from16 v0, p0

    array-length v7, v0

    new-array v8, v7, [[D

    new-array v9, v7, [D

    new-array v10, v7, [D

    new-array v11, v7, [D

    new-array v12, v7, [D

    const/4 v2, 0x0

    move v4, v2

    :goto_f
    if-lt v4, v7, :cond_2e

    move/from16 v0, p1

    invoke-static {v9, v0}, Lcom/nextmotion/ScopedRgba;->correction([DI)[D

    move-result-object v13

    move/from16 v0, p1

    invoke-static {v10, v0}, Lcom/nextmotion/ScopedRgba;->correction([DI)[D

    move-result-object v14

    move/from16 v0, p1

    invoke-static {v11, v0}, Lcom/nextmotion/ScopedRgba;->correction([DI)[D

    move-result-object v15

    move/from16 v0, p1

    invoke-static {v12, v0}, Lcom/nextmotion/ScopedRgba;->correction([DI)[D

    move-result-object v16

    const/4 v2, 0x0

    move v6, v2

    :goto_2b
    if-lt v6, v7, :cond_ac

    return-object v8

    :cond_2e
    aget-object v2, p0, v4

    const/4 v3, 0x2

    aget-wide v2, v2, v3

    aput-wide v2, v9, v4

    aget-object v2, p0, v4

    const/4 v3, 0x3

    aget-wide v2, v2, v3

    aput-wide v2, v10, v4

    aget-object v2, p0, v4

    const/4 v3, 0x1

    aget-wide v2, v2, v3

    aget-object v5, p0, v4

    const/4 v6, 0x0

    aget-wide v14, v5, v6

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    if-lez v4, :cond_6a

    :goto_4c
    add-int/lit8 v5, v4, -0x1

    aget-wide v14, v11, v5

    sub-double v14, v2, v14

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    cmpl-double v5, v14, v16

    if-gtz v5, :cond_9e

    :goto_5b
    add-int/lit8 v5, v4, -0x1

    aget-wide v14, v11, v5

    sub-double v14, v2, v14

    const-wide v16, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v5, v14, v16

    if-ltz v5, :cond_a5

    :cond_6a
    aput-wide v2, v11, v4

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    aget-object v5, p0, v4

    const/4 v6, 0x0

    aget-wide v14, v5, v6

    aget-object v5, p0, v4

    const/4 v6, 0x0

    aget-wide v16, v5, v6

    mul-double v14, v14, v16

    aget-object v5, p0, v4

    const/4 v6, 0x1

    aget-wide v16, v5, v6

    aget-object v5, p0, v4

    const/4 v6, 0x1

    aget-wide v18, v5, v6

    mul-double v16, v16, v18

    add-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    aput-wide v2, v12, v4

    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto/16 :goto_f

    :cond_9e
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    sub-double/2addr v2, v14

    goto :goto_4c

    :cond_a5
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v2, v14

    goto :goto_5b

    :cond_ac
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    if-eqz p2, :cond_f4

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_b4
    if-eqz p2, :cond_fb

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_b8
    const/16 v17, 0x4

    move/from16 v0, v17

    new-array v0, v0, [D

    move-object/from16 v17, v0

    const/16 v18, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v20, v20, v2

    aput-wide v20, v17, v18

    const/16 v18, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    aput-wide v2, v17, v18

    const/4 v4, 0x2

    if-eqz p2, :cond_106

    const-wide/16 v2, 0x0

    :goto_d8
    aput-wide v2, v17, v4

    const/4 v4, 0x3

    if-eqz p2, :cond_10d

    const-wide/16 v2, 0x0

    :goto_df
    aput-wide v2, v17, v4

    aget-object v2, p0, v6

    invoke-static {v2}, Lcom/nextmotion/ScopedCamera;->inverse([D)[D

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lcom/nextmotion/ScopedCamera;->compose([D[D)[D

    move-result-object v2

    aput-object v2, v8, v6

    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto/16 :goto_2b

    :cond_f4
    aget-wide v2, v11, v6

    aget-wide v4, v15, v6

    add-double/2addr v2, v4

    move-wide v4, v2

    goto :goto_b4

    :cond_fb
    aget-wide v2, v12, v6

    aget-wide v18, v16, v6

    add-double v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    goto :goto_b8

    :cond_106
    aget-wide v2, v9, v6

    aget-wide v18, v13, v6

    add-double v2, v2, v18

    goto :goto_d8

    :cond_10d
    aget-wide v2, v10, v6

    aget-wide v18, v14, v6

    add-double v2, v2, v18

    goto :goto_df
.end method

.method public static crop([DIID)D
    .locals 11

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const/4 v2, 0x0

    move v6, v2

    :goto_8
    const/16 v2, 0x12

    if-lt v6, v2, :cond_d

    return-wide v0

    :cond_d
    add-double v2, v4, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v8

    invoke-static {p0, p1, p2, v2, v3}, Lcom/nextmotion/ScopedCamera;->inside([DIID)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-wide v0, v2

    :goto_19
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_8

    :cond_1d
    move-wide v4, v2

    goto :goto_19
.end method

.method public static fit(Lcom/nextmotion/ScopedFlow$Field;)[D
    .locals 34

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    array-length v14, v2

    new-array v15, v14, [D

    const/4 v2, 0x0

    :goto_8
    if-lt v2, v14, :cond_13

    invoke-static {}, Lcom/nextmotion/ScopedCamera;->identity()[D

    move-result-object v2

    const/4 v3, 0x0

    :goto_f
    const/4 v4, 0x5

    if-lt v3, v4, :cond_1f

    :goto_12
    return-object v2

    :cond_13
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/ScopedFlow$Field;->confidence:[F

    aget v3, v3, v2

    float-to-double v4, v3

    aput-wide v4, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1f
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_2d
    if-lt v2, v14, :cond_3d

    const-wide v16, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v2, v12, v16

    if-gez v2, :cond_cd

    invoke-static {}, Lcom/nextmotion/ScopedCamera;->identity()[D

    move-result-object v2

    goto :goto_12

    :cond_3d
    aget-wide v16, v15, v2

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    move/from16 v18, v0

    rem-int v18, v2, v18

    move/from16 v0, v18

    int-to-double v0, v0

    move-wide/from16 v18, v0

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    move/from16 v20, v0

    move/from16 v0, v20

    int-to-double v0, v0

    move-wide/from16 v20, v0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v20, v20, v22

    mul-double v18, v18, v20

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    move/from16 v20, v0

    add-int/lit8 v20, v20, -0x1

    move/from16 v0, v20

    int-to-double v0, v0

    move-wide/from16 v20, v0

    div-double v18, v18, v20

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    move/from16 v20, v0

    div-int v20, v2, v20

    move/from16 v0, v20

    int-to-double v0, v0

    move-wide/from16 v20, v0

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    move/from16 v22, v0

    move/from16 v0, v22

    int-to-double v0, v0

    move-wide/from16 v22, v0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v22, v22, v24

    mul-double v20, v20, v22

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->rows:I

    move/from16 v22, v0

    add-int/lit8 v22, v22, -0x1

    move/from16 v0, v22

    int-to-double v0, v0

    move-wide/from16 v22, v0

    div-double v20, v20, v22

    add-double v12, v12, v16

    mul-double v22, v16, v18

    add-double v10, v10, v22

    mul-double v22, v16, v20

    add-double v8, v8, v22

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    move-object/from16 v22, v0

    aget v22, v22, v2

    move/from16 v0, v22

    float-to-double v0, v0

    move-wide/from16 v22, v0

    add-double v18, v18, v22

    mul-double v18, v18, v16

    add-double v6, v6, v18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    move-object/from16 v18, v0

    aget v18, v18, v2

    move/from16 v0, v18

    float-to-double v0, v0

    move-wide/from16 v18, v0

    add-double v18, v18, v20

    mul-double v16, v16, v18

    add-double v4, v4, v16

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2d

    :cond_cd
    div-double/2addr v10, v12

    div-double v16, v8, v12

    div-double v18, v6, v12

    div-double v12, v4, v12

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_db
    if-lt v2, v14, :cond_ff

    const-wide v20, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v2, v4, v20

    if-gez v2, :cond_1a7

    const/4 v2, 0x4

    new-array v2, v2, [D

    const/4 v3, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, v2, v3

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    aput-wide v4, v2, v3

    const/4 v3, 0x2

    sub-double v4, v18, v10

    aput-wide v4, v2, v3

    const/4 v3, 0x3

    sub-double v4, v12, v16

    aput-wide v4, v2, v3

    goto/16 :goto_12

    :cond_ff
    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    move/from16 v20, v0

    rem-int v20, v2, v20

    move/from16 v0, v20

    int-to-double v0, v0

    move-wide/from16 v20, v0

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    move/from16 v22, v0

    move/from16 v0, v22

    int-to-double v0, v0

    move-wide/from16 v22, v0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v22, v22, v24

    mul-double v20, v20, v22

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    move/from16 v22, v0

    add-int/lit8 v22, v22, -0x1

    move/from16 v0, v22

    int-to-double v0, v0

    move-wide/from16 v22, v0

    div-double v20, v20, v22

    sub-double v20, v20, v10

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    move/from16 v22, v0

    div-int v22, v2, v22

    move/from16 v0, v22

    int-to-double v0, v0

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    move/from16 v24, v0

    move/from16 v0, v24

    int-to-double v0, v0

    move-wide/from16 v24, v0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    sub-double v24, v24, v26

    mul-double v22, v22, v24

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->rows:I

    move/from16 v24, v0

    add-int/lit8 v24, v24, -0x1

    move/from16 v0, v24

    int-to-double v0, v0

    move-wide/from16 v24, v0

    div-double v22, v22, v24

    sub-double v22, v22, v16

    add-double v24, v20, v10

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    move-object/from16 v26, v0

    aget v26, v26, v2

    move/from16 v0, v26

    float-to-double v0, v0

    move-wide/from16 v26, v0

    add-double v24, v24, v26

    sub-double v24, v24, v18

    add-double v26, v22, v16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    move-object/from16 v28, v0

    aget v28, v28, v2

    move/from16 v0, v28

    float-to-double v0, v0

    move-wide/from16 v28, v0

    add-double v26, v26, v28

    sub-double v26, v26, v12

    aget-wide v28, v15, v2

    mul-double v30, v20, v24

    mul-double v32, v22, v26

    add-double v30, v30, v32

    mul-double v30, v30, v28

    add-double v8, v8, v30

    mul-double v26, v26, v20

    mul-double v24, v24, v22

    sub-double v24, v26, v24

    mul-double v24, v24, v28

    add-double v6, v6, v24

    mul-double v20, v20, v20

    mul-double v22, v22, v22

    add-double v20, v20, v22

    mul-double v20, v20, v28

    add-double v4, v4, v20

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_db

    :cond_1a7
    div-double/2addr v8, v4

    div-double/2addr v6, v4

    const/4 v2, 0x4

    new-array v4, v2, [D

    const/4 v2, 0x0

    aput-wide v8, v4, v2

    const/4 v2, 0x1

    aput-wide v6, v4, v2

    const/4 v2, 0x2

    mul-double v20, v8, v10

    sub-double v18, v18, v20

    mul-double v20, v6, v16

    add-double v18, v18, v20

    aput-wide v18, v4, v2

    const/4 v2, 0x3

    mul-double/2addr v10, v6

    sub-double v10, v12, v10

    mul-double v12, v8, v16

    sub-double/2addr v10, v12

    aput-wide v10, v4, v2

    mul-double v10, v8, v8

    mul-double v12, v6, v6

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide v12, 0x3fe6666666666666L    # 0.7

    cmpg-double v2, v10, v12

    if-ltz v2, :cond_1e1

    const-wide v12, 0x3ff6666666666666L    # 1.4

    cmpl-double v2, v10, v12

    if-lez v2, :cond_1e7

    :cond_1e1
    invoke-static {}, Lcom/nextmotion/ScopedCamera;->identity()[D

    move-result-object v2

    goto/16 :goto_12

    :cond_1e7
    const/4 v2, 0x0

    :goto_1e8
    if-lt v2, v14, :cond_1ef

    add-int/lit8 v3, v3, 0x1

    move-object v2, v4

    goto/16 :goto_f

    :cond_1ef
    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    rem-int v5, v2, v5

    int-to-double v10, v5

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    int-to-double v12, v5

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v12, v12, v16

    mul-double/2addr v10, v12

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    add-int/lit8 v5, v5, -0x1

    int-to-double v12, v5

    div-double/2addr v10, v12

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    div-int v5, v2, v5

    int-to-double v12, v5

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    int-to-double v0, v5

    move-wide/from16 v16, v0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v18

    mul-double v12, v12, v16

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedFlow$Field;->rows:I

    add-int/lit8 v5, v5, -0x1

    int-to-double v0, v5

    move-wide/from16 v16, v0

    div-double v12, v12, v16

    mul-double v16, v8, v10

    mul-double v18, v6, v12

    sub-double v16, v16, v18

    const/4 v5, 0x2

    aget-wide v18, v4, v5

    add-double v16, v16, v18

    sub-double v16, v16, v10

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    aget v5, v5, v2

    float-to-double v0, v5

    move-wide/from16 v18, v0

    sub-double v16, v16, v18

    mul-double/2addr v10, v6

    mul-double v18, v8, v12

    add-double v10, v10, v18

    const/4 v5, 0x3

    aget-wide v18, v4, v5

    add-double v10, v10, v18

    sub-double/2addr v10, v12

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    aget v5, v5, v2

    float-to-double v12, v5

    sub-double/2addr v10, v12

    mul-double v12, v16, v16

    mul-double/2addr v10, v10

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    move-object/from16 v0, p0

    iget v5, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    move-object/from16 v0, p0

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    move/from16 v16, v0

    move/from16 v0, v16

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v0, v5

    move-wide/from16 v16, v0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    div-double v16, v16, v18

    move-wide/from16 v0, v16

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/ScopedFlow$Field;->confidence:[F

    aget v5, v5, v2

    float-to-double v0, v5

    move-wide/from16 v16, v0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    div-double v10, v12, v10

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    mul-double v10, v10, v16

    aput-wide v10, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1e8
.end method

.method public static identity()[D
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [D

    fill-array-data v0, :array_8

    return-object v0

    nop

    :array_8
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static inside([DIID)Z
    .locals 17

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/ScopedCamera;->inverse([D)[D

    move-result-object v2

    add-int/lit8 v0, p1, -0x1

    int-to-double v0, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v0

    add-int/lit8 v0, p2, -0x1

    int-to-double v0, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_12
    const/4 v0, 0x4

    if-lt v1, v0, :cond_17

    const/4 v0, 0x1

    :goto_16
    return v0

    :cond_17
    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_61

    const/4 v0, 0x0

    :goto_1c
    int-to-double v8, v0

    sub-double/2addr v8, v4

    div-double v8, v8, p3

    add-double/2addr v8, v4

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_64

    const/4 v0, 0x0

    :goto_26
    int-to-double v10, v0

    sub-double/2addr v10, v6

    div-double v10, v10, p3

    add-double/2addr v10, v6

    const/4 v0, 0x0

    aget-wide v12, v2, v0

    mul-double/2addr v12, v8

    const/4 v0, 0x1

    aget-wide v14, v2, v0

    mul-double/2addr v14, v10

    sub-double/2addr v12, v14

    const/4 v0, 0x2

    aget-wide v14, v2, v0

    add-double/2addr v12, v14

    const/4 v0, 0x1

    aget-wide v14, v2, v0

    mul-double/2addr v8, v14

    const/4 v0, 0x0

    aget-wide v14, v2, v0

    mul-double/2addr v10, v14

    add-double/2addr v8, v10

    const/4 v0, 0x3

    aget-wide v10, v2, v0

    add-double/2addr v8, v10

    const-wide/16 v10, 0x0

    cmpg-double v0, v12, v10

    if-ltz v0, :cond_5f

    const-wide/16 v10, 0x0

    cmpg-double v0, v8, v10

    if-ltz v0, :cond_5f

    add-int/lit8 v0, p1, -0x1

    int-to-double v10, v0

    cmpl-double v0, v12, v10

    if-gtz v0, :cond_5f

    add-int/lit8 v0, p2, -0x1

    int-to-double v10, v0

    cmpl-double v0, v8, v10

    if-lez v0, :cond_67

    :cond_5f
    const/4 v0, 0x0

    goto :goto_16

    :cond_61
    add-int/lit8 v0, p1, -0x1

    goto :goto_1c

    :cond_64
    add-int/lit8 v0, p2, -0x1

    goto :goto_26

    :cond_67
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12
.end method

.method public static inverse([D)[D
    .locals 14

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v10, 0x0

    aget-wide v0, p0, v10

    aget-wide v2, p0, v10

    mul-double/2addr v0, v2

    aget-wide v2, p0, v11

    aget-wide v4, p0, v11

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    const-wide v2, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_24

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid camera transform"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const/4 v2, 0x4

    new-array v2, v2, [D

    aget-wide v4, p0, v10

    div-double/2addr v4, v0

    aput-wide v4, v2, v10

    aget-wide v4, p0, v11

    neg-double v4, v4

    div-double/2addr v4, v0

    aput-wide v4, v2, v11

    aget-wide v4, p0, v10

    neg-double v4, v4

    aget-wide v6, p0, v12

    mul-double/2addr v4, v6

    aget-wide v6, p0, v11

    aget-wide v8, p0, v13

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    div-double/2addr v4, v0

    aput-wide v4, v2, v12

    aget-wide v4, p0, v11

    aget-wide v6, p0, v12

    mul-double/2addr v4, v6

    aget-wide v6, p0, v10

    aget-wide v8, p0, v13

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    div-double v0, v4, v0

    aput-wide v0, v2, v13

    return-object v2
.end method

.method public static rolling(Lcom/nextmotion/ScopedFlow$Field;[D)[D
    .locals 32

    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_f
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    array-length v3, v3

    if-lt v2, v3, :cond_29

    mul-double v2, v16, v12

    mul-double v12, v14, v14

    sub-double v12, v2, v12

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v2, v12, v2

    if-gez v2, :cond_e5

    const/4 v2, 0x2

    new-array v2, v2, [D

    :goto_28
    return-object v2

    :cond_29
    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    rem-int v3, v2, v3

    int-to-double v0, v3

    move-wide/from16 v18, v0

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    int-to-double v0, v3

    move-wide/from16 v20, v0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v20, v20, v22

    mul-double v18, v18, v20

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    add-int/lit8 v3, v3, -0x1

    int-to-double v0, v3

    move-wide/from16 v20, v0

    div-double v18, v18, v20

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedFlow$Field;->columns:I

    div-int v3, v2, v3

    int-to-double v0, v3

    move-wide/from16 v20, v0

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    int-to-double v0, v3

    move-wide/from16 v22, v0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v22, v22, v24

    mul-double v20, v20, v22

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedFlow$Field;->rows:I

    add-int/lit8 v3, v3, -0x1

    int-to-double v0, v3

    move-wide/from16 v22, v0

    div-double v20, v20, v22

    move-object/from16 v0, p0

    iget v3, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    int-to-double v0, v3

    move-wide/from16 v22, v0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    sub-double v22, v22, v24

    div-double v22, v20, v22

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    sub-double v22, v22, v24

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/ScopedFlow$Field;->confidence:[F

    aget v3, v3, v2

    float-to-double v0, v3

    move-wide/from16 v24, v0

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    aget v3, v3, v2

    float-to-double v0, v3

    move-wide/from16 v26, v0

    add-double v26, v26, v18

    const/4 v3, 0x0

    aget-wide v28, p1, v3

    mul-double v28, v28, v18

    const/4 v3, 0x1

    aget-wide v30, p1, v3

    mul-double v30, v30, v20

    sub-double v28, v28, v30

    const/4 v3, 0x2

    aget-wide v30, p1, v3

    add-double v28, v28, v30

    sub-double v26, v26, v28

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    aget v3, v3, v2

    float-to-double v0, v3

    move-wide/from16 v28, v0

    add-double v28, v28, v20

    const/4 v3, 0x1

    aget-wide v30, p1, v3

    mul-double v18, v18, v30

    const/4 v3, 0x0

    aget-wide v30, p1, v3

    mul-double v20, v20, v30

    add-double v18, v18, v20

    const/4 v3, 0x3

    aget-wide v20, p1, v3

    add-double v18, v18, v20

    sub-double v18, v28, v18

    add-double v16, v16, v24

    mul-double v20, v24, v22

    add-double v14, v14, v20

    mul-double v20, v24, v22

    mul-double v20, v20, v22

    add-double v12, v12, v20

    mul-double v20, v24, v26

    add-double v10, v10, v20

    mul-double v20, v24, v18

    add-double v8, v8, v20

    mul-double v20, v24, v22

    mul-double v20, v20, v26

    add-double v6, v6, v20

    mul-double v20, v24, v22

    mul-double v18, v18, v20

    add-double v4, v4, v18

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_f

    :cond_e5
    const/4 v2, 0x2

    new-array v2, v2, [D

    const/4 v3, 0x0

    mul-double v6, v6, v16

    mul-double/2addr v10, v14

    sub-double/2addr v6, v10

    div-double/2addr v6, v12

    aput-wide v6, v2, v3

    const/4 v3, 0x1

    mul-double v4, v4, v16

    mul-double v6, v14, v8

    sub-double/2addr v4, v6

    div-double/2addr v4, v12

    aput-wide v4, v2, v3

    goto/16 :goto_28
.end method

.method public static warp([I[III[DDDD)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ScopedFlow;->valid([III)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eq v0, v1, :cond_1d

    move-object/from16 v0, p1

    array-length v4, v0

    move-object/from16 v0, p0

    array-length v5, v0

    if-ne v4, v5, :cond_1d

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, p5, v4

    if-gez v4, :cond_25

    :cond_1d
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "Invalid camera output"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_25
    invoke-static/range {p4 .. p4}, Lcom/nextmotion/ScopedCamera;->inverse([D)[D

    move-result-object v6

    add-int/lit8 v4, p2, -0x1

    int-to-double v4, v4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v4

    add-int/lit8 v4, p3, -0x1

    int-to-double v4, v4

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v4

    const/4 v4, 0x0

    move v5, v4

    :goto_37
    move/from16 v0, p3

    if-lt v5, v0, :cond_3c

    return-void

    :cond_3c
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v4, 0x0

    :goto_40
    move/from16 v0, p2

    if-lt v4, v0, :cond_48

    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_37

    :cond_48
    int-to-double v12, v4

    sub-double/2addr v12, v8

    div-double v12, v12, p5

    add-double/2addr v12, v8

    int-to-double v14, v5

    sub-double/2addr v14, v10

    div-double v14, v14, p5

    add-double/2addr v14, v10

    int-to-double v0, v5

    move-wide/from16 v16, v0

    move/from16 v0, p3

    int-to-double v0, v0

    move-wide/from16 v18, v0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v20

    div-double v16, v16, v18

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    sub-double v16, v16, v18

    mul-int v7, v5, p2

    add-int/2addr v7, v4

    const/16 v18, 0x0

    aget-wide v18, v6, v18

    mul-double v18, v18, v12

    const/16 v20, 0x1

    aget-wide v20, v6, v20

    mul-double v20, v20, v14

    sub-double v18, v18, v20

    const/16 v20, 0x2

    aget-wide v20, v6, v20

    add-double v18, v18, v20

    mul-double v20, p7, v16

    add-double v18, v18, v20

    move-wide/from16 v0, v18

    double-to-float v0, v0

    move/from16 v18, v0

    const/16 v19, 0x1

    aget-wide v20, v6, v19

    mul-double v12, v12, v20

    const/16 v19, 0x0

    aget-wide v20, v6, v19

    mul-double v14, v14, v20

    add-double/2addr v12, v14

    const/4 v14, 0x3

    aget-wide v14, v6, v14

    add-double/2addr v12, v14

    mul-double v14, p9, v16

    add-double/2addr v12, v14

    double-to-float v12, v12

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, v18

    invoke-static {v0, v1, v2, v3, v12}, Lcom/nextmotion/ScopedFlow;->sample([IIIFF)I

    move-result v12

    aput v12, p1, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_40
.end method
