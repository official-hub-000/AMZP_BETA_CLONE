.class public Landroidx/constraintlayout/widget/Guideline;
.super Landroid/view/View;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/Guideline;->a:Z

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    nop

    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/Guideline;->a:Z

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    nop

    nop

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    nop

    nop

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    nop

    nop

    return-void
.end method

.method public setFilterRedundantCalls(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/Guideline;->a:Z

    nop

    nop

    return-void
.end method

.method public setGuidelineBegin(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n1/f;

    iget-boolean v1, p0, Landroidx/constraintlayout/widget/Guideline;->a:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lmyobfuscated/n1/f;->a:I

    if-ne v1, p1, :cond_0

    nop

    nop

    return-void

    :cond_0
    iput p1, v0, Lmyobfuscated/n1/f;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    nop

    nop

    return-void
.end method

.method public setGuidelineEnd(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n1/f;

    iget-boolean v1, p0, Landroidx/constraintlayout/widget/Guideline;->a:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lmyobfuscated/n1/f;->b:I

    if-ne v1, p1, :cond_0

    nop

    nop

    return-void

    :cond_0
    iput p1, v0, Lmyobfuscated/n1/f;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    nop

    nop

    return-void
.end method

.method public setGuidelinePercent(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n1/f;

    iget-boolean v1, p0, Landroidx/constraintlayout/widget/Guideline;->a:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lmyobfuscated/n1/f;->c:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_0

    nop

    nop

    return-void

    :cond_0
    iput p1, v0, Lmyobfuscated/n1/f;->c:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    nop

    nop

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    nop

    nop

    return-void
.end method
