.class public final synthetic LX/1iw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessAiErasureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iw;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1iw;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v1

    const-string v0, "export"

    invoke-virtual {v1, v0}, Lcom/xt/edit/business/ErasurePenReporter;->a(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/business/BusinessAiErasureFragment;->V:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->E:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, v4, Lcom/xt/edit/business/BusinessAiErasureFragment;->c0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_3
    invoke-virtual {v4}, Lcom/xt/edit/business/BusinessAiErasureFragment;->Z4()V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/1j0;

    invoke-direct {v2, v4}, LX/1j0;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
