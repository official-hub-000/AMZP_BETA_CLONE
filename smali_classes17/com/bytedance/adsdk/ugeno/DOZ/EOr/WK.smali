.class public Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WK/Rgg;
.implements Lcom/bytedance/adsdk/ugeno/core/IAnimation;


# instance fields
.field public Kn:F

.field public WK:Lcom/bytedance/adsdk/ugeno/dr;

.field public cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/ugeno/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr;->Kn(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getBorderRadius()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK()F

    move-result v0

    return v0
.end method

.method public getRipple()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->Kn:F

    return v0
.end method

.method public getRubIn()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getRubIn()F

    move-result v0

    return v0
.end method

.method public getShine()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getShine()F

    move-result v0

    return v0
.end method

.method public getStretch()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->getStretch()F

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->be()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->stp()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lcom/bytedance/adsdk/ugeno/dr;->WK(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr;->WK(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/dr;->WK(IIII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/dr;->WK(II)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-super {p0, v1, v0}, Landroid/widget/TextView;->onMeasure(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p3}, Lcom/bytedance/adsdk/ugeno/dr;->Kn(IIII)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK(I)V

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK(F)V

    :cond_0
    return-void
.end method

.method public setRipple(F)V
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->Kn:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Kn(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRubIn(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Rgg(F)V

    :cond_0
    return-void
.end method

.method public setShine(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->cq(F)V

    :cond_0
    return-void
.end method

.method public setStretch(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->cq:Lcom/bytedance/adsdk/ugeno/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/WK/EOr;->dr(F)V

    :cond_0
    return-void
.end method
