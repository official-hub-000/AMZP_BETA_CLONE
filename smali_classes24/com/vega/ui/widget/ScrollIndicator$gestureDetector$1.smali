.class public final Lcom/vega/ui/widget/ScrollIndicator$gestureDetector$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScrollIndicator;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScrollIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ScrollIndicator$gestureDetector$1;->a:Lcom/vega/ui/widget/ScrollIndicator;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/ScrollIndicator$gestureDetector$1;->a:Lcom/vega/ui/widget/ScrollIndicator;

    iget v2, v0, Lcom/vega/ui/widget/ScrollIndicator;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v0, Lcom/vega/ui/widget/ScrollIndicator;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    return v3
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    iget-object v5, p0, Lcom/vega/ui/widget/ScrollIndicator$gestureDetector$1;->a:Lcom/vega/ui/widget/ScrollIndicator;

    iget v4, v5, Lcom/vega/ui/widget/ScrollIndicator;->d:F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, v5, Lcom/vega/ui/widget/ScrollIndicator;->c:F

    sub-float/2addr v2, v0

    iget v1, v5, Lcom/vega/ui/widget/ScrollIndicator;->d:F

    sub-float/2addr v1, p4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v1

    cmpg-float v0, v4, v1

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    iput v1, v5, Lcom/vega/ui/widget/ScrollIndicator;->d:F

    sub-float/2addr v4, v1

    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    div-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v2, v5, Lcom/vega/ui/widget/ScrollIndicator;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
