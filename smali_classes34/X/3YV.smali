.class public final synthetic LX/3YV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/ui/AIFunctionLoadingViewV2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/ui/AIFunctionLoadingViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3YV;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3YV;->b:Lcom/vega/ui/AIFunctionLoadingViewV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3YV;->a:Ljava/lang/String;

    iget-object v3, p0, LX/3YV;->b:Lcom/vega/ui/AIFunctionLoadingViewV2;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->y:Lcom/vega/ui/AIFunctionLoadingViewV2$2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/ui/AIFunctionLoadingViewV2;->c:Landroid/widget/ViewFlipper;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
