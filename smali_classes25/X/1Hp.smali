.class public final synthetic LX/1Hp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hp;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/1Hp;->a:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->k:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
