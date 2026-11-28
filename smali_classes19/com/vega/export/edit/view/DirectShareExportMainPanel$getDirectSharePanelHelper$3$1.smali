.class public final Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$3$1;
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
.field public final synthetic e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-boolean v0, v1, Lcom/vega/export/base/BasePanel;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->a8()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->x7()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$3$1$1;

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$3$1$1;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->k(Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
