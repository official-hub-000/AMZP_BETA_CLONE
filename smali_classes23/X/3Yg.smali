.class public final synthetic LX/3Yg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yg;->a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iput-object p2, p0, LX/3Yg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Yg;->a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v3, p0, LX/3Yg;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->r:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->q:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringBuilderJVMKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->o:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->f:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
