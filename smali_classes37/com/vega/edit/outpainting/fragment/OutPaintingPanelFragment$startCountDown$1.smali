.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;
.super Landroid/os/CountDownTimer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;


# direct methods
.method public constructor <init>(JLcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V
    .locals 2

    iput-object p3, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v3, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->j:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1222a9

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/AILoadingDialog;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v3, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->j:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1222a9

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/AILoadingDialog;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
