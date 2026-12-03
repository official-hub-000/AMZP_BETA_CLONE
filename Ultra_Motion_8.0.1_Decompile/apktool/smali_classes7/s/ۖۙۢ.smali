.class final Ls/ۖۙۢ;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final ۖۖ:Landroid/graphics/Rect;

.field final ۖۗ:I

.field final ۖۘ:I

.field final ۖۙ:Landroid/graphics/Paint;

.field final ۖۚ:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ls/ۖۙۢ;->ۖۙ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ls/ۖۙۢ;->ۖۖ:Landroid/graphics/Rect;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Ls/ۖۙۢ;->ۖۘ:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Ls/ۖۙۢ;->ۖۚ:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Ls/ۖۙۢ;->ۖۗ:I

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "CFjXMMHhwod"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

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
    .locals 11

    invoke-virtual {p0}, Ls/ۖۙۢ;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Ls/ۖۙۢ;->ۖۘ:I

    add-int/2addr v1, v2

    iget-object v2, p0, Ls/ۖۙۢ;->ۖۙ:Landroid/graphics/Paint;

    const v3, 0xededb2

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Ls/ۖۙۢ;->ۖۚ:I

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v7, v2

    iget-object v8, p0, Ls/ۖۙۢ;->ۖۙ:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Ls/ۖۙۢ;->ۖۙ:Landroid/graphics/Paint;

    const v3, 0xe3e1ab

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    int-to-float v5, v1

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Ls/ۖۙۢ;->ۖۚ:I

    sget v7, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v7, v7, 0x164

    mul-int/2addr v3, v7

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v7, v2

    iget v2, p0, Ls/ۖۙۢ;->ۖۚ:I

    int-to-float v8, v2

    int-to-float v9, v2

    iget-object v10, p0, Ls/ۖۙۢ;->ۖۙ:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Ls/ۖۙۢ;->ۖۚ:I

    add-int/2addr v3, v1

    if-le v2, v3, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, p0, Ls/ۖۙۢ;->ۖۚ:I

    add-int/2addr v1, v2

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v0

    iget-object v8, p0, Ls/ۖۙۢ;->ۖۙ:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Ls/ۖۙۢ;->ۖۖ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/ۖۙۢ;->ۖۙ:Landroid/graphics/Paint;

    const v1, 0xd9d87f    # 2.0005967E-38f

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ls/ۖۙۢ;->ۖۖ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget-object v0, p0, Ls/ۖۙۢ;->ۖۖ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget-object v0, p0, Ls/ۖۙۢ;->ۖۖ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    iget-object v0, p0, Ls/ۖۙۢ;->ۖۖ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget v0, p0, Ls/ۖۙۢ;->ۖۗ:I

    int-to-float v6, v0

    int-to-float v7, v0

    iget-object v8, p0, Ls/ۖۙۢ;->ۖۙ:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, -0x35b

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "aAjCoCTjIFpjKCRP67EniZv4o"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method
