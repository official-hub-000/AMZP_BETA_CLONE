.class public final Lcoil/decode/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/D4/f;


# instance fields
.field public final a:Lmyobfuscated/D4/m;

.field public final b:Lmyobfuscated/M4/k;

.field public final c:Lmyobfuscated/ml0/d;

.field public final d:Lcoil/decode/ExifOrientationPolicy;


# direct methods
.method public constructor <init>(Lmyobfuscated/D4/m;Lmyobfuscated/M4/k;Lmyobfuscated/ml0/d;Lcoil/decode/ExifOrientationPolicy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/a;->a:Lmyobfuscated/D4/m;

    iput-object p2, p0, Lcoil/decode/a;->b:Lmyobfuscated/M4/k;

    iput-object p3, p0, Lcoil/decode/a;->c:Lmyobfuscated/ml0/d;

    iput-object p4, p0, Lcoil/decode/a;->d:Lcoil/decode/ExifOrientationPolicy;

    return-void
.end method

.method public static final a(Lcoil/decode/a;Landroid/graphics/BitmapFactory$Options;)Lmyobfuscated/D4/d;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcoil/decode/a;->b:Lmyobfuscated/M4/k;

    new-instance v3, Lmyobfuscated/D4/b;

    iget-object v4, v0, Lcoil/decode/a;->a:Lmyobfuscated/D4/m;

    invoke-virtual {v4}, Lmyobfuscated/D4/m;->b()Lmyobfuscated/Ql0/i;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ql0/M;

    invoke-direct {v3, v5}, Lmyobfuscated/Ql0/q;-><init>(Lmyobfuscated/Ql0/M;)V

    invoke-static {v3}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v5

    const/4 v6, 0x1

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->peek()Lmyobfuscated/Ql0/H;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Ql0/G;

    invoke-direct {v8, v7}, Lmyobfuscated/Ql0/G;-><init>(Lmyobfuscated/Ql0/H;)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, v3, Lmyobfuscated/D4/b;->b:Ljava/lang/Exception;

    if-nez v8, :cond_2a

    const/4 v8, 0x0

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v9, Lmyobfuscated/D4/i;->a:Landroid/graphics/Paint;

    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v0, Lcoil/decode/a;->d:Lcoil/decode/ExifOrientationPolicy;

    sget-object v10, Lmyobfuscated/D4/k;->a:Ljava/util/Set;

    sget-object v10, Lmyobfuscated/D4/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/4 v10, 0x2

    if-eq v0, v6, :cond_1

    if-eq v0, v10, :cond_3

    const/4 v9, 0x3

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    if-eqz v9, :cond_3

    sget-object v0, Lmyobfuscated/D4/k;->a:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    new-instance v0, Lmyobfuscated/Y1/h;

    new-instance v9, Lmyobfuscated/D4/h;

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->peek()Lmyobfuscated/Ql0/H;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Ql0/G;

    invoke-direct {v12, v11}, Lmyobfuscated/Ql0/G;-><init>(Lmyobfuscated/Ql0/H;)V

    invoke-direct {v9, v12}, Lmyobfuscated/D4/h;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v9}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/InputStream;)V

    new-instance v9, Lmyobfuscated/D4/g;

    invoke-virtual {v0, v6}, Lmyobfuscated/Y1/h;->d(I)I

    move-result v11

    if-eq v11, v10, :cond_2

    const/4 v12, 0x7

    if-eq v11, v12, :cond_2

    const/4 v12, 0x4

    if-eq v11, v12, :cond_2

    const/4 v12, 0x5

    if-eq v11, v12, :cond_2

    move v11, v8

    goto :goto_1

    :cond_2
    move v11, v6

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/Y1/h;->m()I

    move-result v0

    invoke-direct {v9, v11, v0}, Lmyobfuscated/D4/g;-><init>(ZI)V

    goto :goto_2

    :cond_3
    sget-object v9, Lmyobfuscated/D4/g;->c:Lmyobfuscated/D4/g;

    :goto_2
    iget v0, v9, Lmyobfuscated/D4/g;->b:I

    iget-boolean v9, v9, Lmyobfuscated/D4/g;->a:Z

    iget-object v11, v3, Lmyobfuscated/D4/b;->b:Ljava/lang/Exception;

    if-nez v11, :cond_29

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1a

    if-lt v11, v12, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-boolean v13, v2, Lmyobfuscated/M4/k;->g:Z

    iget-object v14, v2, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    iget-object v15, v2, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    iput-boolean v13, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v13, v2, Lmyobfuscated/M4/k;->b:Landroid/graphics/Bitmap$Config;

    if-nez v9, :cond_5

    if-lez v0, :cond_7

    :cond_5
    if-eqz v13, :cond_6

    invoke-static {v13}, Lmyobfuscated/H2/i;->C(Landroid/graphics/Bitmap$Config;)Z

    move-result v16

    if-eqz v16, :cond_7

    :cond_6
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_7
    iget-boolean v7, v2, Lmyobfuscated/M4/k;->f:Z

    if-eqz v7, :cond_8

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v13, v7, :cond_8

    iget-object v7, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v8, "image/jpeg"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_8
    if-lt v11, v12, :cond_9

    invoke-static {v1}, Lcom/adjust/sdk/w;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static {}, Lcom/adjust/sdk/w;->k()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-ne v7, v8, :cond_9

    invoke-static {}, Lcom/adjust/sdk/w;->m()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-eq v13, v7, :cond_9

    move-object v13, v8

    :cond_9
    iput-object v13, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, Lmyobfuscated/D4/m;->a()Lmyobfuscated/Cl/b;

    move-result-object v4

    instance-of v7, v4, Lmyobfuscated/D4/n;

    const/16 v8, 0x10e

    const/16 v11, 0x5a

    if-eqz v7, :cond_b

    sget-object v7, Lmyobfuscated/N4/e;->c:Lmyobfuscated/N4/e;

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v4, Lmyobfuscated/D4/n;

    iget v2, v4, Lmyobfuscated/D4/n;->b:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_a
    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_b
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_c

    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v7, :cond_d

    :cond_c
    move v12, v6

    goto/16 :goto_c

    :cond_d
    if-eq v0, v11, :cond_f

    if-ne v0, v8, :cond_e

    goto :goto_4

    :cond_e
    move v12, v4

    goto :goto_5

    :cond_f
    :goto_4
    move v12, v7

    :goto_5
    if-eq v0, v11, :cond_11

    if-ne v0, v8, :cond_10

    goto :goto_6

    :cond_10
    move v4, v7

    :cond_11
    :goto_6
    iget-object v7, v2, Lmyobfuscated/M4/k;->d:Lcoil/size/Scale;

    sget-object v13, Lmyobfuscated/N4/e;->c:Lmyobfuscated/N4/e;

    invoke-static {v15, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move v8, v12

    goto :goto_7

    :cond_12
    iget-object v8, v15, Lmyobfuscated/N4/e;->a:Lmyobfuscated/K30/g;

    invoke-static {v8, v7}, Lmyobfuscated/Q4/e;->d(Lmyobfuscated/K30/g;Lcoil/size/Scale;)I

    move-result v8

    :goto_7
    invoke-static {v15, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    move v13, v4

    goto :goto_8

    :cond_13
    iget-object v13, v15, Lmyobfuscated/N4/e;->b:Lmyobfuscated/K30/g;

    invoke-static {v13, v7}, Lmyobfuscated/Q4/e;->d(Lmyobfuscated/K30/g;Lcoil/size/Scale;)I

    move-result v13

    :goto_8
    div-int v15, v12, v8

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    div-int v17, v4, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    sget-object v17, Lmyobfuscated/D4/e;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move-object/from16 v19, v7

    aget v7, v17, v18

    if-eq v7, v6, :cond_15

    if-ne v7, v10, :cond_14

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_9

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_9
    if-ge v7, v6, :cond_16

    move v7, v6

    :cond_16
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v11, v12

    move-wide/from16 v20, v11

    int-to-double v10, v7

    div-double v20, v20, v10

    int-to-double v6, v4

    div-double/2addr v6, v10

    int-to-double v10, v8

    int-to-double v12, v13

    div-double v10, v10, v20

    div-double v6, v12, v6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v17, v8

    const/4 v12, 0x1

    if-eq v8, v12, :cond_18

    const/4 v15, 0x2

    if-ne v8, v15, :cond_17

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_a

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :goto_a
    iget-boolean v2, v2, Lmyobfuscated/M4/k;->e:Z

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_19

    cmpl-double v2, v6, v10

    if-lez v2, :cond_19

    move-wide v6, v10

    :cond_19
    cmpg-double v2, v6, v10

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    :goto_b
    xor-int/lit8 v4, v2, 0x1

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v2, :cond_a

    cmpl-double v2, v6, v10

    const v4, 0x7fffffff

    if-lez v2, :cond_1b

    int-to-double v10, v4

    div-double/2addr v10, v6

    invoke-static {v10, v11}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_3

    :cond_1b
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v10, v4

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto/16 :goto_3

    :goto_c
    iput v12, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_d
    :try_start_0
    new-instance v4, Lmyobfuscated/Ql0/G;

    invoke-direct {v4, v5}, Lmyobfuscated/Ql0/G;-><init>(Lmyobfuscated/Ql0/H;)V

    const/4 v6, 0x0

    invoke-static {v4, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lmyobfuscated/Ql0/H;->close()V

    iget-object v3, v3, Lmyobfuscated/D4/b;->b:Ljava/lang/Exception;

    if-nez v3, :cond_28

    if-eqz v4, :cond_27

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v9, :cond_1c

    if-lez v0, :cond_24

    :cond_1c
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    if-eqz v9, :cond_1d

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1d
    if-lez v0, :cond_1e

    int-to-float v6, v0

    invoke-virtual {v3, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_1e
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v6, v8

    if-nez v7, :cond_1f

    iget v7, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_1f

    goto :goto_e

    :cond_1f
    neg-float v6, v6

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_e
    const-string v5, "createBitmap(width, height, config)"

    const/16 v6, 0x5a

    if-eq v0, v6, :cond_22

    const/16 v6, 0x10e

    if-ne v0, v6, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_21

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_21
    invoke-static {v0, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    :goto_f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_23

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_23
    invoke-static {v0, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Lmyobfuscated/D4/i;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v0

    :cond_24
    new-instance v0, Lmyobfuscated/D4/d;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v12, 0x1

    if-gt v3, v12, :cond_26

    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v1, :cond_25

    goto :goto_11

    :cond_25
    move v6, v2

    goto :goto_12

    :cond_26
    :goto_11
    move v6, v12

    :goto_12
    invoke-direct {v0, v5, v6}, Lmyobfuscated/D4/d;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    throw v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    throw v11

    :cond_2a
    throw v8
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcoil/decode/BitmapFactoryDecoder$decode$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;

    iget v1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;

    invoke-direct {v0, p0, p1}, Lcoil/decode/BitmapFactoryDecoder$decode$1;-><init>(Lcoil/decode/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v4, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcoil/decode/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->L$0:Ljava/lang/Object;

    iget-object p1, p0, Lcoil/decode/a;->c:Lmyobfuscated/ml0/d;

    iput-object p1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->label:I

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    new-instance v2, Lcoil/decode/BitmapFactoryDecoder$decode$2$1;

    invoke-direct {v2, v4}, Lcoil/decode/BitmapFactoryDecoder$decode$2$1;-><init>(Lcoil/decode/a;)V

    iput-object p1, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcoil/decode/BitmapFactoryDecoder$decode$1;->label:I

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/b;->s(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_3
    :try_start_2
    check-cast p1, Lmyobfuscated/D4/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    return-object p1

    :goto_4
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    check-cast v0, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
.end method
