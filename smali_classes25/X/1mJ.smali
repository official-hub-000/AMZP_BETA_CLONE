.class public final synthetic LX/1mJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mJ;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    iput-boolean p2, p0, LX/1mJ;->b:Z

    iput-object p3, p0, LX/1mJ;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1mJ;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    iget-boolean v6, p0, LX/1mJ;->b:Z

    iget-object v5, p0, LX/1mJ;->c:Landroid/view/View;

    iget-object v0, v7, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v4, 0x0

    const-string v3, "loadingView"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    iget-object v1, v7, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v6, :cond_6

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_4
    return-void

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
