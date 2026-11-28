.class public final Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-boolean v0, v2, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->v:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->D4(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->w:Z

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$showLoading$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->w:Z

    return-void
.end method
