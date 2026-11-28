.class public final Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1;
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
.field public final synthetic e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    iget-boolean v0, v1, Lcom/vega/export/base/BasePanel;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/base/BaseExportViewModel;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->W()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v2

    new-instance v1, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1$1;

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-direct {v1, v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1$1;-><init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->k(Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
