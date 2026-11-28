.class public final synthetic LX/3YU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3YU;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3YU;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->y:Lcom/vega/ui/AIFunctionLoadingViewV2$2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->x:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringBuilderJVMKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
