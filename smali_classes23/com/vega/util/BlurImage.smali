.class public Lcom/vega/util/BlurImage;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 40

    move-object/from16 v34, p1

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int v0, v11, v10

    new-array v9, v0, [I

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    move v4, v11

    move v5, v3

    move v6, v3

    move v7, v11

    move v8, v10

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v15, v11, -0x1

    add-int/lit8 v13, v10, -0x1

    new-array v12, v0, [I

    new-array v8, v0, [I

    new-array v7, v0, [I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v6, v0, [I

    const/16 v3, 0x7900

    new-array v5, v3, [I

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    div-int/lit8 v1, v2, 0x79

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v1, 0x3

    const/16 v33, 0x1

    aput v1, v2, v33

    const/16 v1, 0x15

    aput v1, v2, v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    const/4 v14, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    :goto_1
    const/16 v2, 0xa

    if-ge v14, v10, :cond_5

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v3, -0xa

    const/16 v22, 0x0

    :goto_2
    const v21, 0xff00

    const/high16 v20, 0xff0000

    if-gt v3, v2, :cond_2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v1, v32, v1

    aget v2, v9, v1

    add-int/lit8 v1, v3, 0xa

    aget-object v19, v4, v1

    and-int v1, v2, v20

    shr-int/lit8 v1, v1, 0x10

    aput v1, v19, v0

    and-int v1, v2, v21

    shr-int/lit8 v1, v1, 0x8

    aput v1, v19, v33

    and-int/lit16 v1, v2, 0xff

    const/16 v18, 0x2

    aput v1, v19, v18

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    rsub-int/lit8 v17, v1, 0xb

    aget v16, v19, v0

    mul-int v1, v16, v17

    add-int v22, v22, v1

    aget v2, v19, v33

    mul-int v1, v2, v17

    add-int v30, v30, v1

    aget v1, v19, v18

    mul-int v17, v17, v1

    add-int v29, v29, v17

    if-lez v3, :cond_1

    add-int v25, v25, v16

    add-int v24, v24, v2

    add-int v23, v23, v1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0xa

    goto :goto_2

    :cond_1
    add-int v28, v28, v16

    add-int v27, v27, v2

    add-int v26, v26, v1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v11, :cond_4

    aget v1, v5, v22

    aput v1, v12, v32

    aget v1, v5, v30

    aput v1, v8, v32

    aget v1, v5, v29

    aput v1, v7, v32

    sub-int v22, v22, v28

    sub-int v30, v30, v27

    sub-int v29, v29, v26

    add-int/lit8 v1, v2, -0xa

    add-int/lit8 v1, v1, 0x15

    rem-int/lit8 v1, v1, 0x15

    aget-object v19, v4, v1

    aget v0, v19, v0

    sub-int v28, v28, v0

    aget v0, v19, v33

    sub-int v27, v27, v0

    const/16 v18, 0x2

    aget v0, v19, v18

    sub-int v26, v26, v0

    if-nez v14, :cond_3

    add-int/lit8 v0, v3, 0xa

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v6, v3

    :cond_3
    aget v0, v6, v3

    add-int v0, v31, v0

    aget v0, v9, v0

    and-int v1, v0, v20

    shr-int/lit8 v17, v1, 0x10

    const/16 v16, 0x0

    aput v17, v19, v16

    and-int v1, v0, v21

    shr-int/lit8 v1, v1, 0x8

    aput v1, v19, v33

    and-int/lit16 v0, v0, 0xff

    aput v0, v19, v18

    add-int v25, v25, v17

    add-int v24, v24, v1

    add-int v23, v23, v0

    add-int v22, v22, v25

    add-int v30, v30, v24

    add-int v29, v29, v23

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x15

    rem-int/2addr v2, v0

    rem-int/lit8 v0, v2, 0x15

    aget-object v0, v4, v0

    aget v16, v0, v16

    add-int v28, v28, v16

    aget v1, v0, v33

    add-int v27, v27, v1

    aget v0, v0, v18

    add-int v26, v26, v0

    sub-int v25, v25, v16

    sub-int v24, v24, v1

    sub-int v23, v23, v0

    add-int/lit8 v32, v32, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    add-int v31, v31, v11

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_5
    if-ge v3, v11, :cond_b

    mul-int/lit8 v2, v11, -0xa

    const/16 v1, -0xa

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_6
    const/4 v14, 0x0

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v16

    add-int v16, v16, v3

    add-int/lit8 v0, v1, 0xa

    aget-object v15, v4, v0

    aget v0, v12, v16

    aput v0, v15, v14

    aget v0, v8, v16

    const/16 v20, 0x1

    aput v0, v15, v20

    aget v0, v7, v16

    const/16 v19, 0x2

    aput v0, v15, v19

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rsub-int/lit8 v14, v0, 0xb

    aget v0, v12, v16

    mul-int/2addr v0, v14

    add-int v29, v29, v0

    aget v0, v8, v16

    mul-int/2addr v0, v14

    add-int v28, v28, v0

    aget v0, v7, v16

    mul-int/2addr v0, v14

    add-int v27, v27, v0

    if-lez v1, :cond_a

    const/4 v0, 0x0

    aget v0, v15, v0

    add-int v23, v23, v0

    aget v0, v15, v20

    add-int v22, v22, v0

    aget v0, v15, v19

    add-int v21, v21, v0

    :goto_7
    if-ge v1, v13, :cond_6

    add-int/2addr v2, v11

    :cond_6
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v18, v3

    const/4 v14, 0x0

    const/16 v16, 0xa

    :goto_8
    if-ge v14, v10, :cond_9

    const/high16 v0, -0x1000000

    aget v1, v9, v18

    and-int/2addr v1, v0

    aget v0, v5, v29

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    aget v0, v5, v28

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    aget v0, v5, v27

    or-int/2addr v1, v0

    aput v1, v9, v18

    sub-int v29, v29, v26

    sub-int v28, v28, v25

    sub-int v27, v27, v24

    add-int/lit8 v0, v16, -0xa

    add-int/lit8 v0, v0, 0x15

    rem-int/lit8 v0, v0, 0x15

    aget-object v17, v4, v0

    const/4 v0, 0x0

    aget v0, v17, v0

    sub-int v26, v26, v0

    aget v0, v17, v20

    sub-int v25, v25, v0

    aget v0, v17, v19

    sub-int v24, v24, v0

    if-nez v3, :cond_8

    add-int/lit8 v0, v14, 0xb

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v11

    aput v0, v6, v14

    :cond_8
    aget v15, v6, v14

    add-int/2addr v15, v3

    aget v2, v12, v15

    const/4 v0, 0x0

    aput v2, v17, v0

    aget v1, v8, v15

    aput v1, v17, v20

    aget v0, v7, v15

    aput v0, v17, v19

    add-int v23, v23, v2

    add-int v22, v22, v1

    add-int v21, v21, v0

    add-int v29, v29, v23

    add-int v28, v28, v22

    add-int v27, v27, v21

    add-int/lit8 v16, v16, 0x1

    const/16 v0, 0x15

    rem-int v16, v16, v0

    aget-object v15, v4, v16

    const/4 v0, 0x0

    aget v2, v15, v0

    add-int v26, v26, v2

    aget v1, v15, v20

    add-int v25, v25, v1

    aget v0, v15, v19

    add-int v24, v24, v0

    sub-int v23, v23, v2

    sub-int v22, v22, v1

    sub-int v21, v21, v0

    add-int v18, v18, v11

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    aget v0, v15, v0

    add-int v26, v26, v0

    aget v0, v15, v20

    add-int v25, v25, v0

    aget v0, v15, v19

    add-int v24, v24, v0

    goto/16 :goto_7

    :cond_b
    const/16 v36, 0x0

    move-object/from16 v35, v9

    move/from16 v37, v11

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 p0, v11

    move/from16 p1, v10

    invoke-virtual/range {v34 .. v41}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void
.end method
