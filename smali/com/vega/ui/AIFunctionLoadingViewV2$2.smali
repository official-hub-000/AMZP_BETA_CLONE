.class public final Lcom/vega/ui/AIFunctionLoadingViewV2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v0, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v0, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v0, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->v:Landroid/widget/TextView;

    new-instance v0, LX/3YW;

    invoke-direct {v0, v2}, LX/3YW;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v0, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$2;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v2, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x14

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
