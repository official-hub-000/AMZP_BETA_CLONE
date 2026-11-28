.class public final Lcom/vega/adeditor/maker/view/PaddingDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/drawable/ScaleTypeDrawable;II)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->c:I

    iput p3, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->d:I

    iput v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->e:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->f:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v5, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->b:I

    iget-object v4, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->f:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    iget v3, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->c:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->d:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    iget v1, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->e:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v5, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return v6

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v6, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->b:I

    add-int/2addr v4, v0

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->c:I

    add-int/2addr v3, v0

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->d:I

    sub-int/2addr v2, v0

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->e:I

    sub-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/PaddingDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0
.end method
