.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->r:I

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    const-string v0, "delete"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->t6(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->O:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->O:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initDeleteFillerView$5;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->r6(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->h0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-nez v0, :cond_2

    iget-object v6, v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v7, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPostDeleteFillerDialog$1;

    invoke-direct {v7, v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPostDeleteFillerDialog$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v8, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPostDeleteFillerDialog$2;

    invoke-direct {v8, v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPostDeleteFillerDialog$2;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    new-instance v9, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPostDeleteFillerDialog$3;

    invoke-direct {v9, v4}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$showPostDeleteFillerDialog$3;-><init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V

    const/16 v10, 0x10

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->h0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    :cond_2
    iget-object v1, v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->h0:Lcom/vega/ui/dialog/ConfirmCloseDialog;

    if-eqz v1, :cond_3

    const v0, 0x7f121a45

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121a44

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    iput-boolean v3, v1, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    iput-boolean v3, v1, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->h0(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
