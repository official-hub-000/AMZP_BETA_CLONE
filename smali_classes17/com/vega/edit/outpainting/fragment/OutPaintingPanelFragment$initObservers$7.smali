.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$7;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$7;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->j:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v1, :cond_0

    const v0, 0x7f1222a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/AILoadingDialog;->l(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$7;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->j:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$7;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->k:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;-><init>(JLcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    iput-object v0, v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->k:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->k:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$startCountDown$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_0
.end method
