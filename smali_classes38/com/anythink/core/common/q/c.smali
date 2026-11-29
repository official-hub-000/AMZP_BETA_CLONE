.class public final Lcom/anythink/core/common/q/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/q/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(IIII)I
    .locals 2

    const/4 v0, 0x1

    if-gtz p2, :cond_0

    if-gtz p3, :cond_0

    return v0

    :cond_0
    :goto_0
    div-int v1, p0, v0

    if-le v1, p2, :cond_1

    div-int v1, p1, v0

    if-le v1, p3, :cond_1

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a(Landroid/content/Context;III)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v2, p2, p3}, Lcom/anythink/core/common/q/c;->a(IIII)I

    move-result p2

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error"

    const-string v0, "Error, cannot access an invalid/free\'d bitmap here!"

    invoke-static {p1, v0, p0}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-static {p0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-static {p0, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {p0, v0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/high16 v4, 0x41c80000    # 25.0f

    :try_start_4
    invoke-virtual {v2, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v2, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v2, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v3, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v5, 0x33000000

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz p0, :cond_1

    :try_start_5
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_1
    :try_start_6
    invoke-virtual {v2}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    if-eqz p1, :cond_2

    :try_start_7
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_2
    :try_start_8
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_1

    :catchall_5
    move-exception v0

    move-object v3, v1

    goto :goto_1

    :catchall_6
    move-exception v0

    move-object p1, v1

    move-object v3, p1

    goto :goto_1

    :catchall_7
    move-exception v0

    move-object p1, v1

    :goto_0
    move-object v2, p1

    move-object v3, v2

    goto :goto_1

    :catchall_8
    move-exception v0

    move-object p0, v1

    move-object p1, p0

    goto :goto_0

    :goto_1
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    if-eqz p0, :cond_3

    :try_start_a
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    :cond_3
    if-eqz v2, :cond_4

    :try_start_b
    invoke-virtual {v2}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    :cond_4
    if-eqz p1, :cond_5

    :try_start_c
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :catchall_b
    :cond_5
    if-eqz v3, :cond_6

    :try_start_d
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catchall_c
    :cond_6
    return-object v1

    :catchall_d
    move-exception v0

    if-eqz p0, :cond_7

    :try_start_e
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :catchall_e
    :cond_7
    if-eqz v2, :cond_8

    :try_start_f
    invoke-virtual {v2}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    :cond_8
    if-eqz p1, :cond_9

    :try_start_10
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :catchall_10
    :cond_9
    if-eqz v3, :cond_a

    :try_start_11
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :catchall_11
    :cond_a
    throw v0
.end method

.method private static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 35

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v8, v3, v7

    new-array v1, v8, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v2, v7, -0x1

    new-array v4, v8, [I

    new-array v5, v8, [I

    new-array v6, v8, [I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-array v8, v8, [I

    const v9, 0x2a400

    new-array v10, v9, [I

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v9, :cond_0

    div-int/lit16 v13, v12, 0x2a4

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    new-array v12, v9, [I

    const/4 v13, 0x1

    const/4 v14, 0x3

    aput v14, v12, v13

    const/16 v14, 0x33

    aput v14, v12, v11

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[I

    move v15, v11

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_1
    const/16 v18, -0x19

    move/from16 v19, v9

    const/16 v9, 0x19

    if-ge v15, v7, :cond_5

    move/from16 v21, v11

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v20, v13

    move/from16 v13, v18

    move/from16 v18, v28

    :goto_2
    const v29, 0xff00

    const/high16 v30, 0xff0000

    if-gt v13, v9, :cond_2

    move/from16 v31, v14

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int v14, v14, v16

    aget v14, v1, v14

    add-int/lit8 v32, v13, 0x19

    aget-object v32, v12, v32

    and-int v30, v14, v30

    shr-int/lit8 v30, v30, 0x10

    aput v30, v32, v11

    and-int v29, v14, v29

    shr-int/lit8 v29, v29, 0x8

    aput v29, v32, v20

    and-int/lit16 v14, v14, 0xff

    aput v14, v32, v19

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x1a

    aget v29, v32, v11

    mul-int v30, v29, v14

    add-int v18, v30, v18

    aget v30, v32, v20

    mul-int v33, v30, v14

    add-int v21, v33, v21

    aget v32, v32, v19

    mul-int v14, v14, v32

    add-int v22, v14, v22

    if-lez v13, :cond_1

    add-int v26, v26, v29

    add-int v27, v27, v30

    add-int v28, v28, v32

    goto :goto_3

    :cond_1
    add-int v23, v23, v29

    add-int v24, v24, v30

    add-int v25, v25, v32

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v31

    goto :goto_2

    :cond_2
    move/from16 v31, v14

    move v13, v11

    :goto_4
    if-ge v13, v3, :cond_4

    aget v14, v10, v18

    aput v14, v4, v16

    aget v14, v10, v21

    aput v14, v5, v16

    aget v14, v10, v22

    aput v14, v6, v16

    sub-int v18, v18, v23

    sub-int v21, v21, v24

    sub-int v22, v22, v25

    add-int/lit8 v14, v9, 0x1a

    rem-int/lit8 v14, v14, 0x33

    aget-object v14, v12, v14

    aget v32, v14, v11

    sub-int v23, v23, v32

    aget v32, v14, v20

    sub-int v24, v24, v32

    aget v32, v14, v19

    sub-int v25, v25, v32

    if-nez v15, :cond_3

    move/from16 v32, v11

    add-int/lit8 v11, v13, 0x1a

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    aput v11, v8, v13

    goto :goto_5

    :cond_3
    move/from16 v32, v11

    :goto_5
    aget v11, v8, v13

    add-int v11, v17, v11

    aget v11, v1, v11

    and-int v33, v11, v30

    shr-int/lit8 v33, v33, 0x10

    aput v33, v14, v32

    and-int v34, v11, v29

    shr-int/lit8 v34, v34, 0x8

    aput v34, v14, v20

    and-int/lit16 v11, v11, 0xff

    aput v11, v14, v19

    add-int v26, v26, v33

    add-int v27, v27, v34

    add-int v28, v28, v11

    add-int v18, v18, v26

    add-int v21, v21, v27

    add-int v22, v22, v28

    add-int/lit8 v9, v9, 0x1

    rem-int/lit8 v9, v9, 0x33

    rem-int/lit8 v11, v9, 0x33

    aget-object v11, v12, v11

    aget v14, v11, v32

    add-int v23, v23, v14

    aget v33, v11, v20

    add-int v24, v24, v33

    aget v11, v11, v19

    add-int v25, v25, v11

    sub-int v26, v26, v14

    sub-int v27, v27, v33

    sub-int v28, v28, v11

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v32

    goto :goto_4

    :cond_4
    move/from16 v32, v11

    add-int v17, v17, v3

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v19

    move/from16 v13, v20

    move/from16 v14, v31

    goto/16 :goto_1

    :cond_5
    move/from16 v32, v11

    move/from16 v20, v13

    move/from16 v31, v14

    move/from16 v0, v32

    :goto_6
    if-ge v0, v3, :cond_b

    mul-int/lit8 v11, v3, -0x19

    move/from16 v25, v0

    move/from16 v0, v18

    move/from16 v13, v32

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v21, v17

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    :goto_7
    if-gt v0, v9, :cond_8

    move/from16 v9, v32

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v27

    add-int v27, v27, v25

    add-int/lit8 v28, v0, 0x19

    aget-object v28, v12, v28

    aget v29, v4, v27

    aput v29, v28, v9

    aget v9, v5, v27

    aput v9, v28, v20

    aget v9, v6, v27

    aput v9, v28, v19

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x1a

    aget v29, v4, v27

    mul-int v29, v29, v9

    add-int v13, v29, v13

    aget v29, v5, v27

    mul-int v29, v29, v9

    add-int v14, v29, v14

    aget v27, v6, v27

    mul-int v27, v27, v9

    add-int v15, v27, v15

    if-lez v0, :cond_6

    const/16 v32, 0x0

    aget v9, v28, v32

    add-int v22, v22, v9

    aget v9, v28, v20

    add-int v23, v23, v9

    aget v9, v28, v19

    add-int v24, v24, v9

    goto :goto_8

    :cond_6
    const/16 v32, 0x0

    aget v9, v28, v32

    add-int v16, v16, v9

    aget v9, v28, v20

    add-int v17, v17, v9

    aget v9, v28, v19

    add-int v21, v21, v9

    :goto_8
    if-ge v0, v2, :cond_7

    add-int/2addr v11, v3

    :cond_7
    add-int/lit8 v0, v0, 0x1

    const/16 v9, 0x19

    const/16 v32, 0x0

    goto :goto_7

    :cond_8
    move/from16 v0, v25

    const/4 v9, 0x0

    const/16 v11, 0x19

    :goto_9
    if-ge v9, v7, :cond_a

    const/high16 v27, -0x1000000

    aget v28, v1, v0

    and-int v27, v28, v27

    aget v28, v10, v13

    shl-int/lit8 v28, v28, 0x10

    or-int v27, v27, v28

    aget v28, v10, v14

    shl-int/lit8 v28, v28, 0x8

    or-int v27, v27, v28

    aget v28, v10, v15

    or-int v27, v27, v28

    aput v27, v1, v0

    sub-int v13, v13, v16

    sub-int v14, v14, v17

    sub-int v15, v15, v21

    add-int/lit8 v27, v11, 0x1a

    rem-int/lit8 v27, v27, 0x33

    aget-object v27, v12, v27

    const/16 v32, 0x0

    aget v28, v27, v32

    sub-int v16, v16, v28

    aget v28, v27, v20

    sub-int v17, v17, v28

    aget v28, v27, v19

    sub-int v21, v21, v28

    if-nez v25, :cond_9

    move/from16 v28, v0

    add-int/lit8 v0, v9, 0x1a

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v3

    aput v0, v8, v9

    goto :goto_a

    :cond_9
    move/from16 v28, v0

    :goto_a
    aget v0, v8, v9

    add-int v0, v25, v0

    aget v29, v4, v0

    const/16 v32, 0x0

    aput v29, v27, v32

    aget v30, v5, v0

    aput v30, v27, v20

    aget v0, v6, v0

    aput v0, v27, v19

    add-int v22, v22, v29

    add-int v23, v23, v30

    add-int v24, v24, v0

    add-int v13, v13, v22

    add-int v14, v14, v23

    add-int v15, v15, v24

    add-int/lit8 v11, v11, 0x1

    rem-int/lit8 v11, v11, 0x33

    aget-object v0, v12, v11

    const/16 v32, 0x0

    aget v27, v0, v32

    add-int v16, v16, v27

    aget v29, v0, v20

    add-int v17, v17, v29

    aget v0, v0, v19

    add-int v21, v21, v0

    sub-int v22, v22, v27

    sub-int v23, v23, v29

    sub-int v24, v24, v0

    add-int v0, v28, v3

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_a
    const/16 v32, 0x0

    add-int/lit8 v0, v25, 0x1

    const/16 v9, 0x19

    goto/16 :goto_6

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object p0
.end method

.method public static a(Ljava/io/FileDescriptor;II)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v3, p1, p2}, Lcom/anythink/core/common/q/c;->a(IIII)I

    move-result p1

    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method private static a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v2, p1, p2}, Lcom/anythink/core/common/q/c;->a(IIII)I

    move-result p1

    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/anythink/core/common/q/c$a;)V
    .locals 1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    new-instance v0, Lcom/anythink/core/common/q/c$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/q/c$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/anythink/core/common/q/c$a;)V

    invoke-static {v0}, Lcom/anythink/core/common/b/p;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)[I
    .locals 2

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {p0, v0}, [I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    const/4 p0, 0x0

    return-object p0
.end method
