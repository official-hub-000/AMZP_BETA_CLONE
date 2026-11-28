.class public final Lcom/xt/retouch/beauty/BeautyFragment$showLoading$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-boolean v0, v2, Lcom/xt/retouch/beauty/BeautyFragment;->C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/beauty/BeautyFragment;->I4(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/beauty/BeautyFragment;->D:Z

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyFragment$showLoading$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyFragment;->D:Z

    return-void
.end method
