.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;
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
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

.field public final synthetic f:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iput-object p2, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;->f:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;->f:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    invoke-virtual {v0}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->k0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_fail_cancel"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->r0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
