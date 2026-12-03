.class final Ls/ۖۖۨ;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field private final ۖۖ:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "WzV5s0FOHCJZhou8sFLYtEyf"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ls/ۖۖۨ;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v2

    sub-float/2addr v5, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    iget v5, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v3

    div-float/2addr v1, v6

    add-float/2addr v5, v1

    const/4 v1, 0x6

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    iget-object v7, v0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v7, v0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    mul-float/2addr v6, v2

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v1, :cond_0

    aget v8, v3, v7

    sget v9, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v9, v9, 0x3a7

    add-int/2addr v8, v9

    int-to-float v8, v8

    sget v9, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v9, v9, -0x96

    add-int/2addr v9, v7

    mul-float/2addr v8, v2

    add-float v11, v4, v8

    aget v8, v3, v9

    sget v10, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v10, v10, -0x5a

    add-int/2addr v8, v10

    int-to-float v8, v8

    mul-float/2addr v8, v2

    add-float v12, v5, v8

    aget v8, v3, v7

    sget v10, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v10, v10, -0x2ee

    add-int/2addr v8, v10

    int-to-float v8, v8

    mul-float/2addr v8, v2

    add-float v13, v4, v8

    aget v8, v3, v9

    sget v9, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v9, v9, 0x2ed

    add-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v2

    add-float v14, v5, v8

    iget-object v15, v0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget v8, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v8, v8, -0x31c

    add-int/2addr v7, v8

    goto :goto_0

    :cond_0
    iget-object v7, v0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v7, v6

    :goto_1
    if-ge v7, v1, :cond_1

    aget v8, v3, v7

    sget v9, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v9, v9, -0x2ea

    add-int/2addr v8, v9

    int-to-float v8, v8

    sget v9, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v9, v9, -0x5a

    add-int/2addr v9, v7

    mul-float/2addr v8, v2

    add-float v11, v4, v8

    aget v8, v3, v9

    sget v10, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v10, v10, 0x2e9

    add-int/2addr v8, v10

    int-to-float v8, v8

    mul-float/2addr v8, v2

    add-float v12, v5, v8

    aget v8, v3, v7

    sget v10, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v10, v10, -0xb8

    add-int/2addr v8, v10

    int-to-float v8, v8

    mul-float/2addr v8, v2

    add-float v13, v4, v8

    aget v8, v3, v9

    sget v9, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v9, v9, 0x3a3

    add-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v2

    add-float v14, v5, v8

    iget-object v15, v0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget v8, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v8, v8, 0x15a

    add-int/2addr v7, v8

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    :goto_2
    if-ge v6, v1, :cond_2

    aget v7, v3, v6

    int-to-float v7, v7

    sget v8, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v8, v8, -0x178

    add-int/2addr v8, v6

    mul-float/2addr v7, v2

    add-float v10, v4, v7

    aget v7, v3, v8

    int-to-float v7, v7

    mul-float/2addr v7, v2

    add-float v11, v5, v7

    aget v7, v3, v6

    sget v9, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v9, v9, -0x2dc

    add-int/2addr v7, v9

    int-to-float v7, v7

    mul-float/2addr v7, v2

    add-float v12, v4, v7

    aget v7, v3, v8

    sget v8, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v8, v8, -0x12a

    add-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, v2

    add-float v13, v5, v7

    iget-object v14, v0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget v7, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v7, v7, 0xad

    add-int/2addr v6, v7

    goto :goto_2

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3
        0x3
        0xd
        0x3
        0x3
        0xd
    .end array-data

    :array_1
    .array-data 4
        0xd
        0xd
        0xf
        0xf
        0x11
        0xd
        0x13
        0xf
        0xd
        0x11
        0x11
        0x11
        0xf
        0x13
        0x13
        0x13
    .end array-data
.end method

.method public getOpacity()I
    .locals 1

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, 0x189

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Ls/ۖۖۨ;->ۖۖ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
