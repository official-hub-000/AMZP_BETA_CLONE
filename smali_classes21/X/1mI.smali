.class public final synthetic LX/1mI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mI;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    iput-object p2, p0, LX/1mI;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1mI;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    iget-object v4, p0, LX/1mI;->b:Landroid/view/View;

    iget-object v0, v5, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v3, 0x0

    const-string v2, "loadingView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method
