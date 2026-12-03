.class final Ls/ۖۘ۟;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field ۖۖ:Z

.field final ۖۗ:Z

.field final ۖۘ:I

.field final ۖۙ:Landroid/view/View;

.field final ۖۚ:Landroid/graphics/Paint;

.field final ۖۛ:I

.field final ۖۜ:Z


# direct methods
.method constructor <init>(Landroid/view/View;ZZ)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ls/ۖۘ۟;->ۖۚ:Landroid/graphics/Paint;

    iput-object p1, p0, Ls/ۖۘ۟;->ۖۙ:Landroid/view/View;

    iput-boolean p2, p0, Ls/ۖۘ۟;->ۖۜ:Z

    iput-boolean p3, p0, Ls/ۖۘ۟;->ۖۗ:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p2, p3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Ls/ۖۘ۟;->ۖۘ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41c00000    # 24.0f

    invoke-static {p1, p2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Ls/ۖۘ۟;->ۖۛ:I

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "R49X6uEPfu"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Ls/ۖۘ۟;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Ls/ۖۘ۟;->top()I

    move-result v2

    add-int/2addr v1, v2

    iget-boolean v2, p0, Ls/ۖۘ۟;->ۖۜ:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Ls/ۖۘ۟;->ۖۚ:Landroid/graphics/Paint;

    const v3, -0xedee56

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Ls/ۖۘ۟;->ۖۛ:I

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v7, v2

    iget-object v8, p0, Ls/ۖۘ۟;->ۖۚ:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v2, p0, Ls/ۖۘ۟;->ۖۖ:Z

    if-eqz v2, :cond_2

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "DvcB78iuYHTOc3"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Ls/ۖۘ۟;->ۖۚ:Landroid/graphics/Paint;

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

    iget v3, p0, Ls/ۖۘ۟;->ۖۛ:I

    sget v7, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v7, v7, 0x11a

    mul-int/2addr v3, v7

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v7, v2

    iget v2, p0, Ls/ۖۘ۟;->ۖۛ:I

    int-to-float v8, v2

    int-to-float v9, v2

    iget-object v10, p0, Ls/ۖۘ۟;->ۖۚ:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Ls/ۖۘ۟;->ۖۛ:I

    add-int/2addr v3, v1

    if-le v2, v3, :cond_3

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, p0, Ls/ۖۘ۟;->ۖۛ:I

    add-int/2addr v1, v2

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v0

    iget-object v8, p0, Ls/ۖۘ۟;->ۖۚ:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 1

    iget-boolean v0, p0, Ls/ۖۘ۟;->ۖۜ:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method setCovered(Z)V
    .locals 1

    iget-boolean v0, p0, Ls/ۖۘ۟;->ۖۖ:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Ls/ۖۘ۟;->ۖۖ:Z

    invoke-virtual {p0}, Ls/ۖۘ۟;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method top()I
    .locals 2

    iget-boolean v0, p0, Ls/ۖۘ۟;->ۖۗ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/ۖۘ۟;->ۖۙ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Ls/ۖۘ۟;->ۖۘ:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
