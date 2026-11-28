.class public abstract Lcom/facebook/imagepipeline/filter/IterativeBoxBlurFilter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bound(III)I
    .locals 0

    if-ge p0, p1, :cond_1

    move p0, p1

    :cond_0
    :goto_0
    return p0

    :cond_1
    if-le p0, p2, :cond_0

    move p0, p2

    goto :goto_0
.end method

.method public static boxBlurBitmapInPlace(Landroid/graphics/Bitmap;II)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x45000000    # 2048.0f

    cmpg-float v0, v0, v2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    if-lez p2, :cond_1

    const/16 v0, 0x19

    if-gt p2, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/filter/IterativeBoxBlurFilter;->fastBoxBlur(Landroid/graphics/Bitmap;II)V

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x0

    const-string v0, "OOM: %d iterations on %dx%d with %d radius"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IterativeBoxBlurFilter"

    invoke-static {v0, v1}, Lcom/facebook/common/logging/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public static fastBoxBlur(Landroid/graphics/Bitmap;II)V
    .locals 20

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int v0, v7, v11

    new-array v5, v0, [I

    const/4 v6, 0x0

    move v8, v6

    move v9, v6

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v2, p2, 0x1

    add-int v13, v2, p2

    mul-int/lit16 v0, v13, 0x100

    new-array v14, v0, [I

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0xff

    const/4 v6, 0x0

    if-gt v1, v0, :cond_1

    :goto_1
    if-ge v6, v13, :cond_0

    aput v1, v14, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v9, v0, [I

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, p1

    if-ge v3, v0, :cond_5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v11, :cond_2

    move-object v15, v5

    move-object/from16 v16, v9

    move/from16 v17, v7

    move/from16 v18, v1

    move/from16 v19, v13

    move-object/from16 p0, v14

    invoke-static/range {v15 .. v20}, Lcom/facebook/imagepipeline/filter/IterativeBoxBlurFilter;->internalHorizontalBlur([I[IIII[I)V

    mul-int v0, v1, v7

    invoke-static {v9, v6, v5, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_4
    if-ge v12, v7, :cond_4

    move-object v8, v5

    move v10, v7

    invoke-static/range {v8 .. v14}, Lcom/facebook/imagepipeline/filter/IterativeBoxBlurFilter;->internalVerticalBlur([I[IIIII[I)V

    const/4 v2, 0x0

    move v1, v12

    :goto_5
    if-ge v2, v11, :cond_3

    aget v0, v9, v2

    aput v0, v5, v1

    add-int/2addr v1, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move v8, v6

    move v9, v6

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void
.end method

.method public static internalHorizontalBlur([I[IIII[I)V
    .locals 11

    mul-int v4, p2, p3

    add-int/lit8 v0, p3, 0x1

    mul-int/2addr v0, p2

    add-int/lit8 v5, v0, -0x1

    shr-int/lit8 v3, p4, 0x1

    neg-int v2, v3

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    add-int v0, p2, v3

    if-ge v2, v0, :cond_1

    add-int v0, v4, v2

    invoke-static {v0, v4, v5}, Lcom/facebook/imagepipeline/filter/IterativeBoxBlurFilter;->bound(III)I

    move-result v0

    aget v1, p0, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v10, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v9, v0

    and-int/lit16 v0, v1, 0xff

    add-int/2addr v8, v0

    ushr-int/lit8 v0, v1, 0x18

    add-int/2addr v7, v0

    if-lt v2, v3, :cond_0

    sub-int v6, v2, v3

    aget v0, p5, v7

    shl-int/lit8 v1, v0, 0x18

    aget v0, p5, v10

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    aget v0, p5, v9

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    aget v0, p5, v8

    or-int/2addr v1, v0

    aput v1, p1, v6

    add-int/lit8 v0, p4, -0x1

    sub-int v0, v2, v0

    add-int/2addr v0, v4

    invoke-static {v0, v4, v5}, Lcom/facebook/imagepipeline/filter/IterativeBoxBlurFilter;->bound(III)I

    move-result v0

    aget v1, p0, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v10, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v9, v0

    and-int/lit16 v0, v1, 0xff

    sub-int/2addr v8, v0

    ushr-int/lit8 v0, v1, 0x18

    sub-int/2addr v7, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static internalVerticalBlur([I[IIIII[I)V
    .locals 11

    add-int/lit8 v2, p3, -0x1

    mul-int/2addr v2, p2

    add-int/2addr v2, p4

    shr-int/lit8 v10, p5, 0x1

    mul-int/2addr v10, p2

    add-int/lit8 v9, p5, -0x1

    mul-int/2addr v9, p2

    sub-int v3, p4, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    add-int v0, v2, v10

    if-gt v3, v0, :cond_1

    invoke-static {v3, p4, v2}, Lcom/facebook/imagepipeline/filter/IterativeBoxBlurFilter;->bound(III)I

    move-result v0

    aget v1, p0, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v8, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v7, v0

    and-int/lit16 v0, v1, 0xff

    add-int/2addr v6, v0

    ushr-int/lit8 v0, v1, 0x18

    add-int/2addr v5, v0

    sub-int v0, v3, v10

    if-lt v0, p4, :cond_0

    aget v0, p6, v5

    shl-int/lit8 v1, v0, 0x18

    aget v0, p6, v8

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    aget v0, p6, v7

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    aget v0, p6, v6

    or-int/2addr v1, v0

    aput v1, p1, v4

    add-int/lit8 v4, v4, 0x1

    sub-int v0, v3, v9

    invoke-static {v0, p4, v2}, Lcom/facebook/imagepipeline/filter/IterativeBoxBlurFilter;->bound(III)I

    move-result v0

    aget v1, p0, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v8, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v7, v0

    and-int/lit16 v0, v1, 0xff

    sub-int/2addr v6, v0

    ushr-int/lit8 v0, v1, 0x18

    sub-int/2addr v5, v0

    :cond_0
    add-int/2addr v3, p2

    goto :goto_0

    :cond_1
    return-void
.end method
