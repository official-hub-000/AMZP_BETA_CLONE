.class public final synthetic LX/1rl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rl;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v6, p0, LX/1rl;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v1, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->a:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    float-to-int v7, v5

    const/4 v1, 0x1

    if-ne v7, v1, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    :goto_2
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    :goto_3
    iget-object v1, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    iget-object v1, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v5

    add-float/2addr v4, v0

    if-ne v7, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    add-float/2addr v3, v0

    if-ne v7, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v5

    add-float/2addr v2, v0

    if-ne v7, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    goto :goto_3
.end method
