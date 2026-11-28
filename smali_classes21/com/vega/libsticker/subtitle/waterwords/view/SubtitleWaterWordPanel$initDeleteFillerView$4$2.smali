.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$4$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$4$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->i0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v2

    const-string v0, "show"

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->s6(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v6, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkShowAutoDetectDialog$1;

    invoke-direct {v6, v3}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkShowAutoDetectDialog$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v7, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkShowAutoDetectDialog$2;

    invoke-direct {v7, v3}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkShowAutoDetectDialog$2;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v4, v3, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->i0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    :cond_1
    iget-object v2, v3, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->i0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-eqz v2, :cond_2

    const v0, 0x7f121a59

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f121a51

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121a40

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121a3d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->h0(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    invoke-static {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelExKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
