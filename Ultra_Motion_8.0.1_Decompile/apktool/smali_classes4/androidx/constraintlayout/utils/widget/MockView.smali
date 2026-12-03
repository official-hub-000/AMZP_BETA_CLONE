.class public Landroidx/constraintlayout/utils/widget/MockView;
.super Landroid/view/View;


# instance fields
.field private J2:Z

.field private O:Landroid/graphics/Paint;

.field private S:Landroid/graphics/Rect;

.field private g:I

.field private n:Landroid/graphics/Paint;

.field protected o:Ljava/lang/String;

.field private r:Z

.field private t:Landroid/graphics/Paint;


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-boolean v2, p0, Landroidx/constraintlayout/utils/widget/MockView;->J2:Z

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    int-to-float v5, v0

    int-to-float v4, v1

    iget-object v7, p0, Landroidx/constraintlayout/utils/widget/MockView;->n:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    iget-object v7, p0, Landroidx/constraintlayout/utils/widget/MockView;->n:Landroid/graphics/Paint;

    move v4, v6

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v8, v4

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/constraintlayout/utils/widget/MockView;->n:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v7, p0, Landroidx/constraintlayout/utils/widget/MockView;->n:Landroid/graphics/Paint;

    move v3, v5

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v7, p0, Landroidx/constraintlayout/utils/widget/MockView;->n:Landroid/graphics/Paint;

    move v4, v6

    move v5, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v10, 0x0

    iget-object v11, p0, Landroidx/constraintlayout/utils/widget/MockView;->n:Landroid/graphics/Paint;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->o:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-boolean v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->r:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->t:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Landroidx/constraintlayout/utils/widget/MockView;->S:Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-virtual {v3, p1, v6, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->S:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr v0, p1

    int-to-float p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->S:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->S:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->S:Landroid/graphics/Rect;

    float-to-int v3, p1

    float-to-int v4, v1

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->S:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:I

    sub-int/2addr v3, v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v4

    iget v6, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v4

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v4

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->S:Landroid/graphics/Rect;

    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->O:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/MockView;->o:Ljava/lang/String;

    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/MockView;->t:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, p1, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
