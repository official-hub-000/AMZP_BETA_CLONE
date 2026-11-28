.class public final Lcom/bytedance/tux/input/slider/TuxFreeSlider;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/input/slider/TuxFreeSlider$Companion;,
        Lcom/bytedance/tux/input/slider/TuxFreeSlider$IndicatorTransform;,
        Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;
    }
.end annotation


# instance fields
.field public A:I

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Lcom/bytedance/tux/input/slider/TuxFreeSlider$IndicatorTransform;

.field public r:I

.field public s:I

.field public t:I

.field public u:Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/input/slider/TuxFreeSlider$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActiveRailColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->a:I

    return v0
.end method

.method public final getClickHotspotHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->i:I

    return v0
.end method

.method public final getHasActiveRail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->w:Z

    return v0
.end method

.method public final getHasIndicator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->p:Z

    return v0
.end method

.method public final getHasSteppedDot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->v:Z

    return v0
.end method

.method public final getIndicator()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->r:I

    return v0
.end method

.method public final getIndicatorColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->d:I

    return v0
.end method

.method public final getIndicatorFont()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->t:I

    return v0
.end method

.method public final getIndicatorTransform()Lcom/bytedance/tux/input/slider/TuxFreeSlider$IndicatorTransform;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->q:Lcom/bytedance/tux/input/slider/TuxFreeSlider$IndicatorTransform;

    return-object v0
.end method

.method public final getKnobAndIndicatorMargin()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->s:I

    return v0
.end method

.method public final getKnobColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->c:I

    return v0
.end method

.method public final getKnobRadius()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->f:I

    return v0
.end method

.method public final getKnobShadowColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->e:I

    return v0
.end method

.method public final getKnobShadowOffsetX()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->k:I

    return v0
.end method

.method public final getKnobShadowOffsetY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->l:I

    return v0
.end method

.method public final getKnobShadowRadius()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->j:I

    return v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->n:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->m:I

    return v0
.end method

.method public final getOnSliderListener()Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->u:Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;

    return-object v0
.end method

.method public final getRailColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->b:I

    return v0
.end method

.method public final getRailHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->h:I

    return v0
.end method

.method public final getStep()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->o:I

    return v0
.end method

.method public final getSteppedDotDiameter()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->g:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->z:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    iget-boolean v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->p:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    throw v6

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/16 v7, 0x1f

    move v3, v2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    throw v6
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->f:I

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->j:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->k:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->x:I

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    sub-int v1, v4, v1

    iput v1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->y:I

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->x:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->z:I

    iget v2, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->j:I

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->l:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->f:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_2
    iput v1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->A:I

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->i:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->A:I

    iget-boolean v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->p:Z

    if-nez v0, :cond_5

    iget v2, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->j:I

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->l:I

    add-int/2addr v2, v0

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->f:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_3
    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->i:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v2, v1, :cond_0

    :goto_4
    invoke-virtual {p0, v4, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->A:I

    add-int/2addr v0, v3

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget v1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->f:I

    add-int/2addr v1, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->f:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    throw v0
.end method

.method public final setActiveRailColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setClickHotspotHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->i:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final setHasActiveRail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHasIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->p:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setHasSteppedDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIndicator(I)V
    .locals 4

    iget v2, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->m:I

    if-ge p1, v2, :cond_1

    :goto_0
    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->r:I

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->u:Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;->a()V

    :cond_0
    iput v2, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->r:I

    iget-object v1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->q:Lcom/bytedance/tux/input/slider/TuxFreeSlider$IndicatorTransform;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/tux/input/slider/TuxFreeSlider$IndicatorTransform;->a()Ljava/lang/String;

    throw v0

    :cond_1
    iget v1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->n:I

    sub-int v0, v1, v2

    iget v3, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->o:I

    rem-int/2addr v0, v3

    sub-int/2addr v1, v0

    if-le p1, v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    sub-int v2, p1, v2

    rem-int/2addr v2, v3

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    sub-int/2addr p1, v2

    :goto_1
    move v2, p1

    goto :goto_0

    :cond_3
    sub-int/2addr v3, v2

    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    throw v0
.end method

.method public final setIndicatorColor(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->d:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final setIndicatorFont(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->t:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final setIndicatorTransform(Lcom/bytedance/tux/input/slider/TuxFreeSlider$IndicatorTransform;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->q:Lcom/bytedance/tux/input/slider/TuxFreeSlider$IndicatorTransform;

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->r:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->setIndicator(I)V

    return-void
.end method

.method public final setKnobAndIndicatorMargin(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->s:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setKnobColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setKnobRadius(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->f:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setKnobShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setKnobShadowOffsetX(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->k:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setKnobShadowOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->l:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setKnobShadowRadius(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->j:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setMax(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->n:I

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->r:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->setIndicator(I)V

    return-void
.end method

.method public final setMin(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->m:I

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->r:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->setIndicator(I)V

    return-void
.end method

.method public final setOnSliderListener(Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->u:Lcom/bytedance/tux/input/slider/TuxFreeSlider$OnSlideListener;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    new-instance v0, LX/4zQ;

    invoke-direct {v0, p0, p1}, LX/4zQ;-><init>(Lcom/bytedance/tux/input/slider/TuxFreeSlider;Landroid/view/View$OnTouchListener;)V

    invoke-super {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setRailColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRailHeight(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->h:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final setStep(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->o:I

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->r:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->setIndicator(I)V

    return-void
.end method

.method public final setSteppedDotDiameter(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/slider/TuxFreeSlider;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
