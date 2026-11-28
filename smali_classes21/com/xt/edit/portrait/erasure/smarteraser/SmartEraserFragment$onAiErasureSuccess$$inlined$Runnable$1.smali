.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onAiErasureSuccess$$inlined$Runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onAiErasureSuccess$$inlined$Runnable$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onAiErasureSuccess$$inlined$Runnable$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onAiErasureSuccess$$inlined$Runnable$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onAiErasureSuccess$$inlined$Runnable$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
