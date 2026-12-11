.class public final Lcom/picsart/effect/core/repo/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/service/a;

.field public final b:Lmyobfuscated/cm/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/bitmap/impl/e;Lcom/picsart/effect/core/service/a;Lmyobfuscated/cm/a;Lmyobfuscated/gA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/effect/core/repo/f;->a:Lcom/picsart/effect/core/service/a;

    iput-object p3, p0, Lcom/picsart/effect/core/repo/f;->b:Lmyobfuscated/cm/a;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "old"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p3

    :cond_0
    if-nez p3, :cond_1

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string v0, "createBitmap(...)"

    invoke-static {p3, p3, v0}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v5, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p3
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;

    iget v1, v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;-><init>(Lcom/picsart/effect/core/repo/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/repo/ImageRepoImpl$getBitmapFromAssets$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/core/repo/f;->b:Lmyobfuscated/cm/a;

    check-cast p2, Lcom/picsart/assets/impl/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/InputStream;

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "decodeStream(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;

    iget v6, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->label:I

    move-object/from16 v6, p0

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v4}, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;-><init>(Lcom/picsart/effect/core/repo/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v4, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v8, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->label:I

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget-object v0, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v0, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    sub-int/2addr v8, v2

    const/4 v10, 0x0

    if-nez v3, :cond_4

    if-ltz v4, :cond_3

    if-ltz v8, :cond_3

    goto :goto_1

    :cond_3
    move v11, v10

    goto :goto_2

    :cond_4
    :goto_1
    move v11, v9

    :goto_2
    int-to-float v12, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v12, v13

    int-to-float v14, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float v15, v14, v15

    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    move-result v13

    div-float/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    div-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    sub-int/2addr v15, v12

    div-int/lit8 v15, v15, 0x2

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    sub-int/2addr v15, v1

    div-int/lit8 v15, v15, 0x2

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_3
    if-eqz v11, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    add-int v16, v16, v12

    div-int/lit8 v16, v16, 0x2

    :goto_4
    move/from16 v9, v16

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    add-int v16, v16, v1

    div-int/lit8 v10, v16, 0x2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v16

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v10, v14

    div-int/lit8 v10, v10, 0x2

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x2

    const/4 v6, 0x0

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_6
    if-eqz v11, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    add-int v16, v16, v14

    div-int/lit8 v16, v16, 0x2

    move-object/from16 v18, v7

    :goto_7
    move/from16 v6, v16

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    add-int v16, v16, v2

    move-object/from16 v18, v7

    div-int/lit8 v7, v16, 0x2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v16

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_9

    const/4 v7, 0x0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v1, v7

    div-int/lit8 v7, v7, 0x2

    :goto_9
    move/from16 v16, v12

    if-eqz v11, :cond_a

    move v12, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v12, v1

    div-int/lit8 v12, v12, 0x2

    :goto_a
    move/from16 v17, v14

    if-eqz v11, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int v14, v2, v14

    div-int/lit8 v14, v14, 0x2

    :goto_b
    if-eqz v11, :cond_c

    move/from16 v19, v13

    move v13, v2

    :goto_c
    move/from16 v20, v11

    goto :goto_d

    :cond_c
    move/from16 v19, v13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/2addr v13, v2

    div-int/lit8 v13, v13, 0x2

    goto :goto_c

    :goto_d
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v21, v8

    invoke-static {v1, v2, v11}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_12

    move-object/from16 v22, v11

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v23, v8

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    move/from16 v24, v4

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v15, v10, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move/from16 v25, v6

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v7, v14, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v0, v4, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v4, v8

    cmpl-float v4, v4, v6

    if-lez v4, :cond_11

    :cond_d
    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v0, v4}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result v4

    const/high16 v8, 0x41200000    # 10.0f

    cmpl-float v4, v4, v8

    if-ltz v4, :cond_11

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->L$3:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$0:I

    iput v2, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$1:I

    iput-boolean v3, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->Z$0:Z

    move/from16 v4, v24

    iput v4, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$2:I

    move/from16 v8, v21

    iput v8, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$3:I

    move/from16 v1, v20

    iput v1, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$4:I

    move/from16 v1, v19

    iput v1, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->F$0:F

    move/from16 v1, v17

    iput v1, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$5:I

    move/from16 v1, v16

    iput v1, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$6:I

    iput v15, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$7:I

    iput v9, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$8:I

    iput v10, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$9:I

    move/from16 v1, v25

    iput v1, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$10:I

    iput v7, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$11:I

    iput v12, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$12:I

    iput v14, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$13:I

    iput v13, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->I$14:I

    const/4 v4, 0x1

    iput v4, v5, Lcom/picsart/effect/core/repo/ImageRepoImpl$getTransformedImage$1;->label:I

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_e

    move-object/from16 v11, v22

    goto :goto_e

    :cond_e
    move-object v11, v3

    :goto_e
    invoke-static {v1, v2, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v1, "createBitmap(...)"

    invoke-static {v4, v4, v1}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x0

    if-le v3, v5, :cond_f

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int/2addr v8, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v8, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v0, v3, v8, v5}, Lcom/picsart/effect/core/repo/f;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-virtual {v1, v0, v7, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_f
    move-object/from16 v0, v18

    goto :goto_10

    :cond_f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/2addr v5, v3

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-static {v0, v5, v3, v8}, Lcom/picsart/effect/core/repo/f;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-virtual {v1, v0, v3, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_f

    :goto_10
    if-ne v4, v0, :cond_10

    return-object v0

    :cond_10
    :goto_11
    check-cast v4, Landroid/graphics/Bitmap;

    return-object v4

    :cond_11
    return-object v23

    :cond_12
    const-string v0, "x"

    const-string v3, " bitmap"

    const-string v4, "could not allocate a "

    invoke-static {v4, v1, v0, v2, v3}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne p3, v0, :cond_0

    return-object p1

    :cond_0
    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/effect/core/repo/f;->c(Landroid/graphics/Bitmap;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
