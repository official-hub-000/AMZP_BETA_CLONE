.class public final Lcom/vege/genai/genneatevideo/view/DurationSliderView;
.super Lcom/vega/ui/SliderView;


# instance fields
.field public final k0:I

.field public final l0:F

.field public m0:F

.field public n0:F

.field public o0:Z

.field public p0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->k0:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->l0:F

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Lcom/vega/ui/BaseSliderView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v2, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->o0:Z

    iget-boolean v1, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->p0:Z

    iput-boolean v3, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->o0:Z

    iput-boolean v3, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->p0:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz v2, :cond_3

    invoke-super {p0, p1}, Lcom/vega/ui/BaseSliderView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-nez v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->p0:Z

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->o0:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->m0:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->n0:F

    sub-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->k0:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->k0:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    return v2

    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iput-boolean v2, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->p0:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_7
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->b()V

    iget v1, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->m0:F

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-super {p0, v4}, Lcom/vega/ui/BaseSliderView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    if-nez v0, :cond_8

    return v2

    :cond_8
    iput-boolean v2, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->o0:Z

    :cond_9
    invoke-super {p0, p1}, Lcom/vega/ui/BaseSliderView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_a
    iget-boolean v4, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->o0:Z

    iget-boolean v2, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->p0:Z

    if-nez v4, :cond_11

    if-nez v2, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->m0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->k0:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->n0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->k0:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    const/4 v1, 0x1

    :goto_1
    iput-boolean v3, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->o0:Z

    iput-boolean v3, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->p0:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz v4, :cond_c

    invoke-super {p0, p1}, Lcom/vega/ui/BaseSliderView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_b
    :goto_2
    return v3

    :cond_c
    if-eqz v1, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidthPaddingHorizontal()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidthPaddingHorizontal()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v3, :cond_d

    if-le v1, v2, :cond_d

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/ui/OnSliderChangeListener;->e()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_e
    int-to-float v0, v2

    sub-float/2addr v4, v0

    sub-int/2addr v1, v2

    int-to-float v0, v1

    div-float/2addr v4, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/OnSliderChangeListener;->b(I)V

    :cond_f
    invoke-virtual {p0, v2}, Lcom/vega/ui/BaseSliderView;->e(I)V

    invoke-virtual {p0, v2}, Lcom/vega/ui/BaseSliderView;->i(I)V

    goto :goto_3

    :cond_10
    if-nez v2, :cond_b

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v7, v0

    if-lez v7, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v4, v1, :cond_14

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->d(F)Z

    move-result v0

    if-nez v0, :cond_15

    return v3

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidthPaddingHorizontal()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidthPaddingHorizontal()I

    move-result v0

    sub-int/2addr v5, v0

    int-to-float v4, v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v7

    div-float/2addr v1, v0

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    iget v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->l0:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_13

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->m0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->n0:F

    iput-boolean v3, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->o0:Z

    iput-boolean v3, p0, Lcom/vege/genai/genneatevideo/view/DurationSliderView;->p0:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method
