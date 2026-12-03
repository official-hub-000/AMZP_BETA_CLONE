.class public Landroidx/constraintlayout/utils/widget/MotionTelltales;
.super Landroidx/constraintlayout/utils/widget/MockView;


# instance fields
.field private E2:Landroid/graphics/Paint;

.field N:Landroid/graphics/Matrix;

.field T:[F

.field Xw:F

.field e:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field v:I


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v1, p0

    const/4 v6, 0x5

    const/4 v7, 0x1

    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/utils/widget/MockView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v2, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->N:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v0, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput-object v0, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    new-array v10, v6, [F

    fill-array-data v10, :array_0

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v6, :cond_2

    aget v3, v10, v12

    move v13, v11

    :goto_1
    if-ge v13, v6, :cond_1

    aget v2, v10, v13

    iget-object v0, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v4, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->T:[F

    iget v5, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->v:I

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ofS(Landroid/view/View;FF[FI)V

    iget-object v0, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->N:Landroid/graphics/Matrix;

    iget-object v4, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->T:[F

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapVectors([F)V

    int-to-float v0, v8

    mul-float v15, v0, v2

    int-to-float v0, v9

    mul-float v16, v0, v3

    iget-object v0, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->T:[F

    aget v2, v0, v11

    iget v4, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->Xw:F

    mul-float/2addr v2, v4

    sub-float v17, v15, v2

    aget v2, v0, v7

    mul-float/2addr v2, v4

    sub-float v18, v16, v2

    iget-object v2, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->N:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-object v0, v1, Landroidx/constraintlayout/utils/widget/MotionTelltales;->E2:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v13, v7

    goto :goto_1

    :cond_1
    add-int/2addr v12, v7

    goto :goto_0

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->o:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
