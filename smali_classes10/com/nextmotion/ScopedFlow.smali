# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedFlow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/ScopedFlow$Field;,
        Lcom/nextmotion/ScopedFlow$Plane;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static blur([I[ILcom/nextmotion/ScopedFlow$Field;Lcom/nextmotion/ScopedFlow$Field;FFZZ)V
    .locals 22

    move-object/from16 v0, p3

    iget v14, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    move-object/from16 v0, p3

    iget v15, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    move-object/from16 v0, p0

    invoke-static {v0, v14, v15}, Lcom/nextmotion/ScopedFlow;->valid([III)V

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    if-eq v0, v1, :cond_1b

    move-object/from16 v0, p1

    array-length v2, v0

    move-object/from16 v0, p0

    array-length v3, v0

    if-eq v2, v3, :cond_23

    :cond_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid blur output"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    const/4 v2, 0x0

    move v13, v2

    :goto_25
    if-lt v13, v15, :cond_28

    return-void

    :cond_28
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v2, 0x0

    move v12, v2

    :goto_2d
    if-lt v12, v14, :cond_33

    add-int/lit8 v2, v13, 0x1

    move v13, v2

    goto :goto_25

    :cond_33
    int-to-float v2, v12

    int-to-float v3, v13

    move-object/from16 v0, p3

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/ScopedFlow$Field;->x(FF)F

    move-result v2

    int-to-float v3, v12

    int-to-float v4, v13

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v4}, Lcom/nextmotion/ScopedFlow$Field;->x(FF)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v4, v2, v3

    int-to-float v2, v12

    int-to-float v3, v13

    move-object/from16 v0, p3

    invoke-virtual {v0, v2, v3}, Lcom/nextmotion/ScopedFlow$Field;->y(FF)F

    move-result v2

    int-to-float v3, v12

    int-to-float v5, v13

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v5}, Lcom/nextmotion/ScopedFlow$Field;->y(FF)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    mul-float v3, v4, v4

    mul-float v5, v2, v2

    add-float/2addr v3, v5

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v5, v6

    cmpl-float v3, v5, p5

    if-lez v3, :cond_196

    div-float v3, p5, v5

    mul-float/2addr v4, v3

    div-float v3, p5, v5

    mul-float/2addr v2, v3

    move v3, v2

    :goto_72
    if-eqz p6, :cond_c6

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v0, p5

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v5, v7

    sub-float v5, v6, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_86
    mul-float v5, p4, v2

    mul-float v16, v4, v5

    mul-float v2, v2, p4

    mul-float v17, v3, v2

    if-eqz p7, :cond_c9

    mul-int v2, v13, v14

    add-int/2addr v2, v12

    mul-int v3, v13, v14

    add-int/2addr v3, v12

    aget v3, p0, v3

    const/high16 v4, -0x1000000

    and-int/2addr v3, v4

    const/high16 v4, 0x43000000    # 128.0f

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, v16

    add-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x437f0000    # 255.0f

    invoke-static {v4, v5, v6}, Lcom/nextmotion/ScopedFlow;->clamp(FFF)F

    move-result v4

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    const/high16 v4, 0x43000000    # 128.0f

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, v17

    add-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x437f0000    # 255.0f

    invoke-static {v4, v5, v6}, Lcom/nextmotion/ScopedFlow;->clamp(FFF)F

    move-result v4

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    aput v3, p1, v2

    :goto_c1
    add-int/lit8 v2, v12, 0x1

    move v12, v2

    goto/16 :goto_2d

    :cond_c6
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_86

    :cond_c9
    const/4 v2, 0x1

    const/16 v3, 0x11

    mul-float v4, v16, v16

    mul-float v5, v17, v17

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v18

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_ef
    move/from16 v0, v18

    if-lt v3, v0, :cond_101

    mul-int v2, v13, v14

    add-int v3, v2, v12

    const-wide/16 v16, 0x0

    cmp-long v2, v10, v16

    if-nez v2, :cond_164

    const/4 v2, 0x0

    :goto_fe
    aput v2, p1, v3

    goto :goto_c1

    :cond_101
    const/4 v2, 0x1

    move/from16 v0, v18

    if-ne v0, v2, :cond_155

    const/4 v2, 0x0

    :goto_107
    int-to-float v0, v12

    move/from16 v19, v0

    mul-float v20, v16, v2

    add-float v19, v19, v20

    int-to-float v0, v13

    move/from16 v20, v0

    mul-float v2, v2, v17

    add-float v2, v2, v20

    move-object/from16 v0, p0

    move/from16 v1, v19

    invoke-static {v0, v14, v15, v1, v2}, Lcom/nextmotion/ScopedFlow;->sample([IIIFF)I

    move-result v2

    ushr-int/lit8 v19, v2, 0x18

    move/from16 v0, v19

    int-to-long v0, v0

    move-wide/from16 v20, v0

    add-long v10, v10, v20

    shr-int/lit8 v20, v2, 0x10

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    mul-int v20, v20, v19

    move/from16 v0, v20

    int-to-long v0, v0

    move-wide/from16 v20, v0

    add-long v8, v8, v20

    shr-int/lit8 v20, v2, 0x8

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    mul-int v20, v20, v19

    move/from16 v0, v20

    int-to-long v0, v0

    move-wide/from16 v20, v0

    add-long v6, v6, v20

    and-int/lit16 v2, v2, 0xff

    mul-int v2, v2, v19

    int-to-long v0, v2

    move-wide/from16 v20, v0

    add-long v4, v4, v20

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_ef

    :cond_155
    int-to-float v2, v3

    add-int/lit8 v19, v18, -0x1

    move/from16 v0, v19

    int-to-float v0, v0

    move/from16 v19, v0

    div-float v2, v2, v19

    const/high16 v19, 0x3f000000    # 0.5f

    sub-float v2, v2, v19

    goto :goto_107

    :cond_164
    div-int/lit8 v2, v18, 0x2

    int-to-long v0, v2

    move-wide/from16 v16, v0

    add-long v16, v16, v10

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v18, v0

    div-long v16, v16, v18

    move-wide/from16 v0, v16

    long-to-int v2, v0

    shl-int/lit8 v2, v2, 0x18

    const-wide/16 v16, 0x2

    div-long v16, v10, v16

    add-long v8, v8, v16

    div-long/2addr v8, v10

    long-to-int v8, v8

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v2, v8

    const-wide/16 v8, 0x2

    div-long v8, v10, v8

    add-long/2addr v6, v8

    div-long/2addr v6, v10

    long-to-int v6, v6

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v2, v6

    const-wide/16 v6, 0x2

    div-long v6, v10, v6

    add-long/2addr v4, v6

    div-long/2addr v4, v10

    long-to-int v4, v4

    or-int/2addr v2, v4

    goto/16 :goto_fe

    :cond_196
    move v3, v2

    goto/16 :goto_72
.end method

.method static clamp(FFF)F
    .locals 1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method static cost(Lcom/nextmotion/ScopedFlow$Plane;Lcom/nextmotion/ScopedFlow$Plane;IIII)D
    .locals 10

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, -0x3

    move v4, v1

    :goto_5
    const/4 v1, 0x3

    if-le v4, v1, :cond_12

    const/16 v1, 0xc

    if-ge v0, v1, :cond_65

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_11
    return-wide v0

    :cond_12
    const/4 v1, -0x3

    :goto_13
    const/4 v5, 0x3

    if-le v1, v5, :cond_1a

    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_5

    :cond_1a
    add-int v5, p2, v1

    add-int v6, p3, v4

    add-int v7, v5, p4

    add-int v8, v6, p5

    if-ltz v5, :cond_3a

    if-ltz v6, :cond_3a

    if-ltz v7, :cond_3a

    if-ltz v8, :cond_3a

    iget v9, p0, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    if-ge v5, v9, :cond_3a

    iget v9, p0, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    if-ge v6, v9, :cond_3a

    iget v9, p1, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    if-ge v7, v9, :cond_3a

    iget v9, p1, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    if-lt v8, v9, :cond_3d

    :cond_3a
    :goto_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_3d
    iget v9, p0, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    mul-int/2addr v6, v9

    add-int/2addr v5, v6

    iget v6, p1, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    mul-int/2addr v6, v8

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    aget v7, v7, v5

    iget-object v8, p1, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    aget v8, v8, v6

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-object v8, p0, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    aget v5, v8, v5

    iget-object v8, p1, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    aget v6, v8, v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v7

    float-to-double v6, v5

    add-double/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_65
    int-to-double v0, v0

    div-double v0, v2, v0

    goto :goto_11
.end method

.method public static estimate([I[IIIZII)Lcom/nextmotion/ScopedFlow$Field;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ScopedFlow;->valid([III)V

    invoke-static/range {p1 .. p3}, Lcom/nextmotion/ScopedFlow;->valid([III)V

    const/4 v6, 0x4

    new-array v0, v6, [Lcom/nextmotion/ScopedFlow$Plane;

    move-object/from16 v27, v0

    const/4 v6, 0x4

    new-array v0, v6, [Lcom/nextmotion/ScopedFlow$Plane;

    move-object/from16 v28, v0

    const/4 v7, 0x0

    if-eqz p4, :cond_99

    const/16 v6, 0xc0

    :goto_1b
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static {v0, v1, v2, v6}, Lcom/nextmotion/ScopedFlow;->plane([IIII)Lcom/nextmotion/ScopedFlow$Plane;

    move-result-object v6

    aput-object v6, v27, v7

    const/4 v7, 0x0

    if-eqz p4, :cond_9c

    const/16 v6, 0xc0

    :goto_2c
    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static {v0, v1, v2, v6}, Lcom/nextmotion/ScopedFlow;->plane([IIII)Lcom/nextmotion/ScopedFlow$Plane;

    move-result-object v6

    aput-object v6, v28, v7

    const/4 v6, 0x1

    move/from16 v26, v6

    :goto_3b
    const/4 v6, 0x4

    move/from16 v0, v26

    if-ge v0, v6, :cond_54

    add-int/lit8 v6, v26, -0x1

    aget-object v6, v27, v6

    iget v6, v6, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    add-int/lit8 v7, v26, -0x1

    aget-object v7, v27, v7

    iget v7, v7, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0x18

    if-ge v6, v7, :cond_9f

    :cond_54
    const/4 v6, 0x2

    const/4 v7, 0x0

    aget-object v7, v27, v7

    iget v7, v7, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    add-int/lit8 v7, v7, 0x7

    div-int/lit8 v7, v7, 0x8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v29

    const/4 v6, 0x2

    const/4 v7, 0x0

    aget-object v7, v27, v7

    iget v7, v7, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    add-int/lit8 v7, v7, 0x7

    div-int/lit8 v7, v7, 0x8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v30

    new-instance v31, Lcom/nextmotion/ScopedFlow$Field;

    move-object/from16 v0, v31

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, v29

    move/from16 v4, v30

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/nextmotion/ScopedFlow$Field;-><init>(IIII)V

    const/4 v6, 0x0

    move/from16 v25, v6

    :goto_82
    move/from16 v0, v25

    move/from16 v1, v30

    if-lt v0, v1, :cond_b8

    const/4 v6, 0x3

    const/4 v7, 0x0

    move/from16 v0, p5

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v6, 0x0

    move v14, v6

    :goto_96
    if-lt v14, v15, :cond_2a6

    return-object v31

    :cond_99
    const/16 v6, 0x80

    goto :goto_1b

    :cond_9c
    const/16 v6, 0x80

    goto :goto_2c

    :cond_9f
    add-int/lit8 v6, v26, -0x1

    aget-object v6, v27, v6

    invoke-static {v6}, Lcom/nextmotion/ScopedFlow;->half(Lcom/nextmotion/ScopedFlow$Plane;)Lcom/nextmotion/ScopedFlow$Plane;

    move-result-object v6

    aput-object v6, v27, v26

    add-int/lit8 v6, v26, -0x1

    aget-object v6, v28, v6

    invoke-static {v6}, Lcom/nextmotion/ScopedFlow;->half(Lcom/nextmotion/ScopedFlow$Plane;)Lcom/nextmotion/ScopedFlow$Plane;

    move-result-object v6

    aput-object v6, v28, v26

    add-int/lit8 v6, v26, 0x1

    move/from16 v26, v6

    goto :goto_3b

    :cond_b8
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v6, 0x0

    move/from16 v24, v6

    :goto_be
    move/from16 v0, v24

    move/from16 v1, v29

    if-lt v0, v1, :cond_c9

    add-int/lit8 v6, v25, 0x1

    move/from16 v25, v6

    goto :goto_82

    :cond_c9
    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v22, 0x0

    add-int/lit8 v6, v26, -0x1

    move/from16 v21, v6

    :goto_d1
    if-gez v21, :cond_154

    mul-int v6, v25, v29

    add-int v9, v6, v24

    move-object/from16 v0, v31

    iget-object v6, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    mul-int v7, v10, p2

    int-to-float v7, v7

    const/4 v8, 0x0

    aget-object v8, v27, v8

    iget v8, v8, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    aput v7, v6, v9

    move-object/from16 v0, v31

    iget-object v6, v0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    mul-int v7, v11, p3

    int-to-float v7, v7

    const/4 v8, 0x0

    aget-object v8, v27, v8

    iget v8, v8, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    aput v7, v6, v9

    move/from16 v0, v24

    int-to-float v6, v0

    const/4 v7, 0x0

    aget-object v7, v27, v7

    iget v7, v7, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v7, v8

    mul-float/2addr v6, v7

    add-int/lit8 v7, v29, -0x1

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v10

    move/from16 v0, v25

    int-to-float v6, v0

    const/4 v7, 0x0

    aget-object v7, v27, v7

    iget v7, v7, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v7, v8

    mul-float/2addr v6, v7

    add-int/lit8 v7, v30, -0x1

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v11

    const/4 v7, 0x0

    const/4 v6, 0x0

    add-int/lit8 v8, v11, -0x3

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_129
    const/4 v8, 0x0

    aget-object v8, v27, v8

    iget v8, v8, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v12, v11, 0x3

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-le v6, v8, :cond_1f4

    move-object/from16 v0, v31

    iget-object v8, v0, Lcom/nextmotion/ScopedFlow$Field;->confidence:[F

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-nez v6, :cond_14b

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v6, v22, v10

    if-nez v6, :cond_286

    :cond_14b
    const/4 v6, 0x0

    :goto_14c
    aput v6, v8, v9

    add-int/lit8 v6, v24, 0x1

    move/from16 v24, v6

    goto/16 :goto_be

    :cond_154
    add-int/lit8 v6, v26, -0x1

    move/from16 v0, v21

    if-ge v0, v6, :cond_15e

    mul-int/lit8 v10, v10, 0x2

    mul-int/lit8 v11, v11, 0x2

    :cond_15e
    aget-object v6, v27, v21

    aget-object v7, v28, v21

    move/from16 v0, v24

    int-to-float v8, v0

    iget v9, v6, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    int-to-float v9, v9

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v9, v12

    mul-float/2addr v8, v9

    add-int/lit8 v9, v29, -0x1

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    move/from16 v0, v25

    int-to-float v9, v0

    iget v12, v6, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    int-to-float v12, v12

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v12, v13

    mul-float/2addr v9, v12

    add-int/lit8 v12, v30, -0x1

    int-to-float v12, v12

    div-float/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    add-int/lit8 v12, v26, -0x1

    move/from16 v0, v21

    if-ne v0, v12, :cond_1a9

    const/4 v12, 0x4

    move/from16 v18, v12

    :goto_18f
    invoke-static/range {v6 .. v11}, Lcom/nextmotion/ScopedFlow;->cost(Lcom/nextmotion/ScopedFlow$Plane;Lcom/nextmotion/ScopedFlow$Plane;IIII)D

    move-result-wide v22

    sub-int v17, v11, v18

    move/from16 v19, v11

    move/from16 v20, v10

    :goto_199
    add-int v12, v11, v18

    move/from16 v0, v17

    if-le v0, v12, :cond_1ad

    add-int/lit8 v6, v21, -0x1

    move/from16 v21, v6

    move/from16 v11, v19

    move/from16 v10, v20

    goto/16 :goto_d1

    :cond_1a9
    const/4 v12, 0x2

    move/from16 v18, v12

    goto :goto_18f

    :cond_1ad
    sub-int v16, v10, v18

    :goto_1af
    add-int v12, v10, v18

    move/from16 v0, v16

    if-le v0, v12, :cond_1b8

    add-int/lit8 v17, v17, 0x1

    goto :goto_199

    :cond_1b8
    move-object v12, v6

    move-object v13, v7

    move v14, v8

    move v15, v9

    invoke-static/range {v12 .. v17}, Lcom/nextmotion/ScopedFlow;->cost(Lcom/nextmotion/ScopedFlow$Plane;Lcom/nextmotion/ScopedFlow$Plane;IIII)D

    move-result-wide v14

    const-wide v12, 0x3ee4f8b588e368f1L    # 1.0E-5

    sub-double v12, v22, v12

    cmpg-double v12, v14, v12

    if-ltz v12, :cond_1e7

    sub-double v12, v14, v22

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v32, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v12, v12, v32

    if-gez v12, :cond_345

    mul-int v12, v16, v16

    mul-int v13, v17, v17

    add-int/2addr v12, v13

    mul-int v13, v20, v20

    mul-int v32, v19, v19

    add-int v13, v13, v32

    if-ge v12, v13, :cond_345

    :cond_1e7
    move/from16 v12, v17

    move/from16 v13, v16

    :goto_1eb
    add-int/lit8 v16, v16, 0x1

    move/from16 v19, v12

    move/from16 v20, v13

    move-wide/from16 v22, v14

    goto :goto_1af

    :cond_1f4
    const/4 v8, 0x0

    add-int/lit8 v12, v10, -0x3

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_1fb
    const/4 v12, 0x0

    aget-object v12, v27, v12

    iget v12, v12, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    add-int/lit8 v12, v12, -0x2

    add-int/lit8 v13, v10, 0x3

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-le v8, v12, :cond_20e

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_129

    :cond_20e
    const/4 v12, 0x0

    aget-object v12, v27, v12

    iget v12, v12, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    mul-int/2addr v12, v6

    add-int/2addr v12, v8

    const/4 v13, 0x0

    aget-object v13, v27, v13

    iget-object v13, v13, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    aget v13, v13, v12

    const/4 v14, 0x0

    aget-object v14, v27, v14

    iget-object v14, v14, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    add-int/lit8 v15, v12, 0x1

    aget v14, v14, v15

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/4 v14, 0x0

    aget-object v14, v27, v14

    iget-object v14, v14, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    aget v14, v14, v12

    const/4 v15, 0x0

    aget-object v15, v27, v15

    iget-object v15, v15, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    add-int/lit8 v16, v12, 0x1

    aget v15, v15, v16

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v13, v14

    const/4 v14, 0x0

    aget-object v14, v27, v14

    iget-object v14, v14, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    aget v14, v14, v12

    const/4 v15, 0x0

    aget-object v15, v27, v15

    iget-object v15, v15, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    const/16 v16, 0x0

    aget-object v16, v27, v16

    move-object/from16 v0, v16

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    move/from16 v16, v0

    add-int v16, v16, v12

    aget v15, v15, v16

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v13, v14

    const/4 v14, 0x0

    aget-object v14, v27, v14

    iget-object v14, v14, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    aget v14, v14, v12

    const/4 v15, 0x0

    aget-object v15, v27, v15

    iget-object v15, v15, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    const/16 v16, 0x0

    aget-object v16, v27, v16

    move-object/from16 v0, v16

    iget v0, v0, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    move/from16 v16, v0

    add-int v12, v12, v16

    aget v12, v15, v12

    sub-float v12, v14, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v12, v13

    add-float/2addr v7, v12

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1fb

    :cond_286
    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v10, 0x43480000    # 200.0f

    div-float/2addr v7, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    move/from16 v0, p6

    int-to-double v14, v0

    const-wide v16, 0x3fc999999999999aL    # 0.2

    mul-double v14, v14, v16

    add-double/2addr v12, v14

    div-double v12, v22, v12

    add-double/2addr v10, v12

    div-double/2addr v6, v10

    double-to-float v6, v6

    goto/16 :goto_14c

    :cond_2a6
    move-object/from16 v0, v31

    iget-object v6, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    invoke-virtual {v6}, [F->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    move-object/from16 v0, v31

    iget-object v7, v0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    invoke-virtual {v7}, [F->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/16 v8, 0x9

    new-array v0, v8, [F

    move-object/from16 v16, v0

    const/16 v8, 0x9

    new-array v0, v8, [F

    move-object/from16 v17, v0

    const/4 v8, 0x0

    move v13, v8

    :goto_2c8
    move/from16 v0, v30

    if-lt v13, v0, :cond_2d1

    add-int/lit8 v6, v14, 0x1

    move v14, v6

    goto/16 :goto_96

    :cond_2d1
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v8, 0x0

    move v12, v8

    :goto_2d6
    move/from16 v0, v29

    if-lt v12, v0, :cond_2de

    add-int/lit8 v8, v13, 0x1

    move v13, v8

    goto :goto_2c8

    :cond_2de
    const/4 v9, 0x0

    const/4 v8, 0x0

    add-int/lit8 v10, v13, -0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_2e6
    add-int/lit8 v10, v30, -0x1

    add-int/lit8 v11, v13, 0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-le v8, v10, :cond_31a

    const/4 v8, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v8, v9}, Ljava/util/Arrays;->sort([FII)V

    const/4 v8, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v8, v9}, Ljava/util/Arrays;->sort([FII)V

    move-object/from16 v0, v31

    iget-object v8, v0, Lcom/nextmotion/ScopedFlow$Field;->dx:[F

    mul-int v10, v13, v29

    add-int/2addr v10, v12

    div-int/lit8 v11, v9, 0x2

    aget v11, v16, v11

    aput v11, v8, v10

    move-object/from16 v0, v31

    iget-object v8, v0, Lcom/nextmotion/ScopedFlow$Field;->dy:[F

    mul-int v10, v13, v29

    add-int/2addr v10, v12

    div-int/lit8 v9, v9, 0x2

    aget v9, v17, v9

    aput v9, v8, v10

    add-int/lit8 v8, v12, 0x1

    move v12, v8

    goto :goto_2d6

    :cond_31a
    const/4 v10, 0x0

    add-int/lit8 v11, v12, -0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_321
    add-int/lit8 v11, v29, -0x1

    add-int/lit8 v18, v12, 0x1

    move/from16 v0, v18

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-le v10, v11, :cond_330

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e6

    :cond_330
    mul-int v11, v8, v29

    add-int/2addr v11, v10

    aget v11, v6, v11

    aput v11, v16, v9

    add-int/lit8 v11, v9, 0x1

    mul-int v18, v8, v29

    add-int v18, v18, v10

    aget v18, v7, v18

    aput v18, v17, v9

    add-int/lit8 v10, v10, 0x1

    move v9, v11

    goto :goto_321

    :cond_345
    move/from16 v12, v19

    move/from16 v13, v20

    move-wide/from16 v14, v22

    goto/16 :goto_1eb
.end method

.method static half(Lcom/nextmotion/ScopedFlow$Plane;)Lcom/nextmotion/ScopedFlow$Plane;
    .locals 14

    const/high16 v13, 0x3e800000    # 0.25f

    const/4 v7, 0x0

    const/4 v12, 0x2

    const/4 v1, 0x0

    new-instance v8, Lcom/nextmotion/ScopedFlow$Plane;

    iget v0, p0, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v8, v0, v2}, Lcom/nextmotion/ScopedFlow$Plane;-><init>(II)V

    move v0, v1

    :goto_1b
    iget v2, v8, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    if-lt v0, v2, :cond_20

    return-object v8

    :cond_20
    move v2, v1

    :goto_21
    iget v3, v8, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    if-lt v2, v3, :cond_28

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_28
    move v6, v1

    move v4, v7

    move v5, v7

    :goto_2b
    if-lt v6, v12, :cond_42

    iget-object v3, v8, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    iget v6, v8, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    mul-int/2addr v6, v0

    add-int/2addr v6, v2

    mul-float/2addr v5, v13

    aput v5, v3, v6

    iget-object v3, v8, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    iget v5, v8, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    mul-int/2addr v5, v0

    add-int/2addr v5, v2

    mul-float/2addr v4, v13

    aput v4, v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_42
    move v3, v1

    :goto_43
    if-lt v3, v12, :cond_49

    add-int/lit8 v3, v6, 0x1

    move v6, v3

    goto :goto_2b

    :cond_49
    iget v9, p0, Lcom/nextmotion/ScopedFlow$Plane;->h:I

    add-int/lit8 v9, v9, -0x1

    mul-int/lit8 v10, v0, 0x2

    add-int/2addr v10, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, p0, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    mul-int/2addr v9, v10

    iget v10, p0, Lcom/nextmotion/ScopedFlow$Plane;->w:I

    add-int/lit8 v10, v10, -0x1

    mul-int/lit8 v11, v2, 0x2

    add-int/2addr v11, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/2addr v9, v10

    iget-object v10, p0, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    aget v10, v10, v9

    add-float/2addr v5, v10

    iget-object v10, p0, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    aget v9, v10, v9

    add-float/2addr v4, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_43
.end method

.method public static interpolate([I[I[ILcom/nextmotion/ScopedFlow$Field;Lcom/nextmotion/ScopedFlow$Field;F)V
    .locals 13

    move-object/from16 v0, p3

    iget v1, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    move-object/from16 v0, p3

    iget v2, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    invoke-static {p0, v1, v2}, Lcom/nextmotion/ScopedFlow;->valid([III)V

    move-object/from16 v0, p3

    iget v1, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    move-object/from16 v0, p3

    iget v2, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    invoke-static {p1, v1, v2}, Lcom/nextmotion/ScopedFlow;->valid([III)V

    if-eq p2, p0, :cond_29

    if-eq p2, p1, :cond_29

    array-length v1, p2

    array-length v2, p0

    if-ne v1, v2, :cond_29

    const/4 v1, 0x0

    cmpg-float v1, p5, v1

    if-ltz v1, :cond_29

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p5, v1

    if-lez v1, :cond_31

    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid flow output"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    move-object/from16 v0, p3

    iget v10, v0, Lcom/nextmotion/ScopedFlow$Field;->width:I

    move-object/from16 v0, p3

    iget v11, v0, Lcom/nextmotion/ScopedFlow$Field;->height:I

    const/4 v1, 0x0

    cmpl-float v1, p5, v1

    if-nez v1, :cond_45

    const/4 v1, 0x0

    const/4 v2, 0x0

    array-length v3, p0

    invoke-static {p0, v1, p2, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_44
    :goto_44
    return-void

    :cond_45
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p5, v1

    if-nez v1, :cond_52

    const/4 v1, 0x0

    const/4 v2, 0x0

    array-length v3, p1

    invoke-static {p1, v1, p2, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_44

    :cond_52
    const/4 v1, 0x0

    move v9, v1

    :goto_54
    if-ge v9, v11, :cond_44

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v1, 0x0

    move v8, v1

    :goto_5b
    if-lt v8, v10, :cond_61

    add-int/lit8 v1, v9, 0x1

    move v9, v1

    goto :goto_54

    :cond_61
    int-to-float v6, v8

    int-to-float v4, v9

    int-to-float v3, v8

    int-to-float v2, v9

    const/4 v1, 0x0

    move v5, v4

    :goto_67
    const/4 v4, 0x2

    if-lt v1, v4, :cond_87

    mul-int v1, v9, v10

    add-int/2addr v1, v8

    invoke-static {p0, v10, v11, v6, v5}, Lcom/nextmotion/ScopedFlow;->sample([IIIFF)I

    move-result v4

    invoke-static {p1, v10, v11, v3, v2}, Lcom/nextmotion/ScopedFlow;->sample([IIIFF)I

    move-result v2

    const/high16 v3, 0x47800000    # 65536.0f

    mul-float v3, v3, p5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v4, v2, v3}, Lcom/nextmotion/ScopedRgba;->mix(III)I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v1, v8, 0x1

    move v8, v1

    goto :goto_5b

    :cond_87
    int-to-float v4, v8

    move-object/from16 v0, p3

    invoke-virtual {v0, v6, v5}, Lcom/nextmotion/ScopedFlow$Field;->x(FF)F

    move-result v7

    mul-float v7, v7, p5

    sub-float v7, v4, v7

    int-to-float v4, v9

    move-object/from16 v0, p3

    invoke-virtual {v0, v6, v5}, Lcom/nextmotion/ScopedFlow$Field;->y(FF)F

    move-result v5

    mul-float v5, v5, p5

    sub-float v5, v4, v5

    int-to-float v4, v8

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v6, v6, p5

    move-object/from16 v0, p4

    invoke-virtual {v0, v3, v2}, Lcom/nextmotion/ScopedFlow$Field;->x(FF)F

    move-result v12

    mul-float/2addr v6, v12

    sub-float/2addr v4, v6

    int-to-float v6, v9

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v12, v12, p5

    move-object/from16 v0, p4

    invoke-virtual {v0, v3, v2}, Lcom/nextmotion/ScopedFlow$Field;->y(FF)F

    move-result v2

    mul-float/2addr v2, v12

    sub-float v2, v6, v2

    add-int/lit8 v1, v1, 0x1

    move v3, v4

    move v6, v7

    goto :goto_67
.end method

.method static plane([IIII)Lcom/nextmotion/ScopedFlow$Plane;
    .locals 12

    const/4 v0, 0x2

    int-to-float v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v3, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, p2

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v4, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, Lcom/nextmotion/ScopedFlow$Plane;

    invoke-direct {v4, v2, v3}, Lcom/nextmotion/ScopedFlow$Plane;-><init>(II)V

    const/4 v0, 0x0

    move v1, v0

    :goto_3f
    if-lt v1, v3, :cond_42

    return-object v4

    :cond_42
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v0, 0x0

    :goto_46
    if-lt v0, v2, :cond_4c

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3f

    :cond_4c
    add-int/lit8 v5, p2, -0x1

    int-to-double v6, v1

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    int-to-double v8, p2

    mul-double/2addr v6, v8

    int-to-double v8, v3

    div-double/2addr v6, v8

    double-to-int v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int/2addr v5, p1

    add-int/lit8 v6, p1, -0x1

    int-to-double v8, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    int-to-double v10, p1

    mul-double/2addr v8, v10

    int-to-double v10, v2

    div-double/2addr v8, v10

    double-to-int v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v5, v6

    aget v5, p0, v5

    ushr-int/lit8 v6, v5, 0x18

    int-to-float v6, v6

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v6, v7

    iget-object v7, v4, Lcom/nextmotion/ScopedFlow$Plane;->a:[F

    mul-int v8, v1, v2

    add-int/2addr v8, v0

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v9, v6

    aput v9, v7, v8

    iget-object v7, v4, Lcom/nextmotion/ScopedFlow$Plane;->l:[F

    mul-int v8, v1, v2

    add-int/2addr v8, v0

    shr-int/lit8 v9, v5, 0x10

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    const v10, 0x3e991687    # 0.299f

    mul-float/2addr v9, v10

    shr-int/lit8 v10, v5, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    const v11, 0x3f1645a2    # 0.587f

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v10, 0x3de978d5    # 0.114f

    mul-float/2addr v5, v10

    add-float/2addr v5, v9

    mul-float/2addr v5, v6

    aput v5, v7, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_46
.end method

.method public static sample([IIIFF)I
    .locals 7

    const/high16 v6, 0x47800000    # 65536.0f

    const/4 v1, 0x0

    cmpg-float v0, p3, v1

    if-ltz v0, :cond_19

    cmpg-float v0, p4, v1

    if-ltz v0, :cond_19

    add-int/lit8 v0, p1, -0x1

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_19

    add-int/lit8 v0, p2, -0x1

    int-to-float v0, v0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1b

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    return v0

    :cond_1b
    float-to-int v0, p3

    float-to-int v1, p4

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v3, p2, -0x1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v4, v0

    sub-float v4, p3, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v5, v1

    sub-float v5, p4, v5

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    mul-int v6, v1, p1

    add-int/2addr v6, v0

    aget v6, p0, v6

    mul-int/2addr v1, p1

    add-int/2addr v1, v2

    aget v1, p0, v1

    invoke-static {v6, v1, v4}, Lcom/nextmotion/ScopedRgba;->mix(III)I

    move-result v1

    mul-int v6, v3, p1

    add-int/2addr v0, v6

    aget v0, p0, v0

    mul-int/2addr v3, p1

    add-int/2addr v2, v3

    aget v2, p0, v2

    invoke-static {v0, v2, v4}, Lcom/nextmotion/ScopedRgba;->mix(III)I

    move-result v0

    invoke-static {v1, v0, v5}, Lcom/nextmotion/ScopedRgba;->mix(III)I

    move-result v0

    goto :goto_1a
.end method

.method static valid([III)V
    .locals 6

    const/4 v0, 0x2

    if-lt p1, v0, :cond_e

    if-lt p2, v0, :cond_e

    array-length v0, p0

    int-to-long v0, v0

    int-to-long v2, p1

    int-to-long v4, p2

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid flow dimensions"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-void
.end method
