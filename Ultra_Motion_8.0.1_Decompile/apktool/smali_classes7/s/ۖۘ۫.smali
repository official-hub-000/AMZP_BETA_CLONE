.class final Ls/ۖۘ۫;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final ۖۖ:[I

.field final ۖۗ:Landroid/view/View;

.field final ۖۘ:Landroid/graphics/Paint;

.field final ۖۙ:I


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ls/ۖۘ۫;->ۖۘ:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ls/ۖۘ۫;->ۖۖ:[I

    iput-object p1, p0, Ls/ۖۘ۫;->ۖۗ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Ls/ۖۘ۫;->ۖۙ:I

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "jyT5fxJSwaDqnfR8JCyrIaYStQd4"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Ls/ۖۘ۫;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Ls/ۖۘ۫;->ۖۗ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const v2, 0xedec43

    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v2, v3

    if-eqz v1, :cond_2

    iget-object v1, p0, Ls/ۖۘ۫;->ۖۗ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls/ۖۘ۫;->ۖۗ:Landroid/view/View;

    iget-object v3, p0, Ls/ۖۘ۫;->ۖۖ:[I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Ls/ۖۘ۫;->ۖۖ:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    iget-object v3, p0, Ls/ۖۘ۫;->ۖۗ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, p0, Ls/ۖۘ۫;->ۖۘ:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Ls/ۖۘ۫;->ۖۙ:I

    add-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v8, v1

    iget-object v9, p0, Ls/ۖۘ۫;->ۖۘ:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v3, v1, :cond_1

    iget-object v1, p0, Ls/ۖۘ۫;->ۖۘ:Landroid/graphics/Paint;

    const v2, 0xe3e29c

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v6, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    iget-object v9, p0, Ls/ۖۘ۫;->ۖۘ:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Ls/ۖۘ۫;->ۖۘ:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Ls/ۖۘ۫;->ۖۘ:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, -0x1c5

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
