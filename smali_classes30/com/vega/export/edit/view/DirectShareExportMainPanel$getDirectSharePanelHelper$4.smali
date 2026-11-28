.class public final Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$4;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$4;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v3, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    const/4 v2, 0x1

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->W9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;ZZZI)V

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$4;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->l0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
