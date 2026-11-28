.class public final synthetic LX/1rp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rp;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/1rp;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v1, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->B:I

    iget v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->A:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C:I

    iget v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->D:I

    iget v2, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->F:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->G:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method
