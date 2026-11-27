.class public final Lcom/anythink/expressad/foundation/h/h;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x800


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/h;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p0

    sget v1, Lcom/anythink/expressad/foundation/h/h;->a:I

    invoke-direct {v0, p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/BufferedOutputStream;

    sget v2, Lcom/anythink/expressad/foundation/h/h;->a:I

    invoke-direct {v1, p0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-static {v0, v1}, Lcom/anythink/expressad/foundation/h/h;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/2addr v2, p1

    invoke-static {p0, v0, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/expressad/foundation/h/h;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    sget v0, Lcom/anythink/expressad/foundation/h/h;->a:I

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 36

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

    const/16 v9, 0x5100

    new-array v10, v9, [I

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v9, :cond_0

    div-int/lit8 v13, v12, 0x51

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    new-array v12, v9, [I

    const/4 v13, 0x1

    const/4 v14, 0x3

    aput v14, v12, v13

    const/16 v14, 0x11

    aput v14, v12, v11

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[I

    move v15, v11

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_1
    const/16 v18, -0x8

    move/from16 v19, v9

    const/16 v9, 0x8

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

    add-int/lit8 v32, v13, 0x8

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

    rsub-int/lit8 v14, v14, 0x9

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

    move v14, v9

    move v13, v11

    :goto_4
    if-ge v13, v3, :cond_4

    aget v32, v10, v18

    aput v32, v4, v16

    aget v32, v10, v21

    aput v32, v5, v16

    aget v32, v10, v22

    aput v32, v6, v16

    sub-int v18, v18, v23

    sub-int v21, v21, v24

    sub-int v22, v22, v25

    add-int/lit8 v32, v14, 0x9

    rem-int/lit8 v32, v32, 0x11

    aget-object v32, v12, v32

    aget v33, v32, v11

    sub-int v23, v23, v33

    aget v33, v32, v20

    sub-int v24, v24, v33

    aget v33, v32, v19

    sub-int v25, v25, v33

    if-nez v15, :cond_3

    move/from16 v33, v11

    add-int/lit8 v11, v13, 0x9

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    aput v11, v8, v13

    goto :goto_5

    :cond_3
    move/from16 v33, v11

    :goto_5
    aget v11, v8, v13

    add-int v11, v17, v11

    aget v11, v1, v11

    and-int v34, v11, v30

    shr-int/lit8 v34, v34, 0x10

    aput v34, v32, v33

    and-int v35, v11, v29

    shr-int/lit8 v35, v35, 0x8

    aput v35, v32, v20

    and-int/lit16 v11, v11, 0xff

    aput v11, v32, v19

    add-int v26, v26, v34

    add-int v27, v27, v35

    add-int v28, v28, v11

    add-int v18, v18, v26

    add-int v21, v21, v27

    add-int v22, v22, v28

    add-int/lit8 v14, v14, 0x1

    rem-int/lit8 v14, v14, 0x11

    rem-int/lit8 v11, v14, 0x11

    aget-object v11, v12, v11

    aget v32, v11, v33

    add-int v23, v23, v32

    aget v34, v11, v20

    add-int v24, v24, v34

    aget v11, v11, v19

    add-int v25, v25, v11

    sub-int v26, v26, v32

    sub-int v27, v27, v34

    sub-int v28, v28, v11

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v33

    goto :goto_4

    :cond_4
    move/from16 v33, v11

    add-int v17, v17, v3

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v19

    move/from16 v13, v20

    move/from16 v14, v31

    goto/16 :goto_1

    :cond_5
    move/from16 v33, v11

    move/from16 v20, v13

    move/from16 v31, v14

    move/from16 v0, v33

    :goto_6
    if-ge v0, v3, :cond_b

    mul-int/lit8 v11, v3, -0x8

    move/from16 v25, v0

    move/from16 v0, v18

    move/from16 v13, v33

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

    move/from16 v26, v9

    move/from16 v9, v33

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v27

    add-int v27, v27, v25

    add-int/lit8 v28, v0, 0x8

    aget-object v28, v12, v28

    aget v29, v4, v27

    aput v29, v28, v9

    aget v9, v5, v27

    aput v9, v28, v20

    aget v9, v6, v27

    aput v9, v28, v19

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x9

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

    const/16 v33, 0x0

    aget v9, v28, v33

    add-int v22, v22, v9

    aget v9, v28, v20

    add-int v23, v23, v9

    aget v9, v28, v19

    add-int v24, v24, v9

    goto :goto_8

    :cond_6
    const/16 v33, 0x0

    aget v9, v28, v33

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

    move/from16 v9, v26

    const/16 v33, 0x0

    goto :goto_7

    :cond_8
    move/from16 v26, v9

    move/from16 v0, v25

    move/from16 v11, v26

    const/4 v9, 0x0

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

    add-int/lit8 v27, v11, 0x9

    rem-int/lit8 v27, v27, 0x11

    aget-object v27, v12, v27

    const/16 v33, 0x0

    aget v28, v27, v33

    sub-int v16, v16, v28

    aget v28, v27, v20

    sub-int v17, v17, v28

    aget v28, v27, v19

    sub-int v21, v21, v28

    if-nez v25, :cond_9

    move/from16 v28, v0

    add-int/lit8 v0, v9, 0x9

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

    const/16 v33, 0x0

    aput v29, v27, v33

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

    rem-int/lit8 v11, v11, 0x11

    aget-object v0, v12, v11

    const/16 v33, 0x0

    aget v27, v0, v33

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
    const/16 v33, 0x0

    add-int/lit8 v0, v25, 0x1

    move/from16 v9, v26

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
