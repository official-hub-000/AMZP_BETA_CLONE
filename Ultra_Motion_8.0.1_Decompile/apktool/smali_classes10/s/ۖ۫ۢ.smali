.class final Ls/ۖ۫ۢ;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final ۖۖ:Landroid/graphics/Paint;

.field final ۖۗ:I

.field final ۖۘ:Landroid/graphics/RectF;

.field final ۖۙ:Landroid/graphics/Paint;

.field final ۖۚ:I


# direct methods
.method constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ls/ۖ۫ۢ;->ۖۙ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ls/ۖ۫ۢ;->ۖۖ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ls/ۖ۫ۢ;->ۖۘ:Landroid/graphics/RectF;

    iput p1, p0, Ls/ۖ۫ۢ;->ۖۚ:I

    iput p2, p0, Ls/ۖ۫ۢ;->ۖۗ:I

    const p1, -0xedec8d

    sget p2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr p1, p2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0xe3e352

    sget p2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "qA9FBzIPhoal30MCOLH1"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Ls/ۖ۫ۢ;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Ls/ۖ۫ۢ;->ۖۚ:I

    add-int/2addr v0, v1

    iget v1, p0, Ls/ۖ۫ۢ;->ۖۗ:I

    add-int/2addr v0, v1

    int-to-float v6, v0

    iget-object v7, p0, Ls/ۖ۫ۢ;->ۖۙ:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Ls/ۖ۫ۢ;->ۖۘ:Landroid/graphics/RectF;

    iget v1, p0, Ls/ۖ۫ۢ;->ۖۗ:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Ls/ۖ۫ۢ;->ۖۖ:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, -0x119

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Ls/ۖ۫ۢ;->ۖۘ:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Ls/ۖ۫ۢ;->ۖۚ:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Ls/ۖ۫ۢ;->ۖۗ:I

    add-int/2addr p1, v4

    int-to-float p1, p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "3vh3"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "QQL0"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
