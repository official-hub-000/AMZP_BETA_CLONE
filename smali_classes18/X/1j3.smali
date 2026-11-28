.class public final synthetic LX/1j3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1j3;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1j3;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->D:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->D:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-object v3, v4, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->D:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v3, :cond_1

    new-instance v2, LX/1jI;

    invoke-direct {v2, v4}, LX/1jI;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->D:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_4
    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->D:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1
.end method
