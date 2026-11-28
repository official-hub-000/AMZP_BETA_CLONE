.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$downAnimatorListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$downAnimatorListener$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$downAnimatorListener$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$downAnimatorListener$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;

    iget v0, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->N:I

    iput v0, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->O:I

    iget-object v1, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->d:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$downAnimatorListener$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    :goto_0
    iput-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->a:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$downAnimatorListener$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->c:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    return-void
.end method
