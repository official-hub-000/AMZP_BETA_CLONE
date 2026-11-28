.class public final Lcom/vega/ui/widget/FullWidthFrameLayout;
.super Landroid/widget/FrameLayout;


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 7

    move v5, p4

    int-to-float v0, p2

    neg-float v0, v0

    move-object v1, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v3, 0x0

    sub-int/2addr v5, p2

    move v2, p1

    move v4, p3

    move v6, p5

    invoke-super/range {v1 .. v6}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
