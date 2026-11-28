.class public final synthetic LX/1ja;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ja;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1ja;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->m4()V

    :cond_0
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->s:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    :goto_0
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->k:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o:Lcom/xt/retouch/baseui/view/CompareView;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    if-nez v1, :cond_3

    :goto_4
    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u4()V

    iget-object v3, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onAiErasureSuccess$$inlined$Runnable$1;

    invoke-direct {v2, v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onAiErasureSuccess$$inlined$Runnable$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
