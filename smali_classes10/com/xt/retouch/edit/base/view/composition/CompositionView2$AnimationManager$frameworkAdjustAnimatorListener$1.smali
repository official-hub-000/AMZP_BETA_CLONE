.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j()V

    :cond_0
    return-void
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

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->V:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    return-void
.end method
