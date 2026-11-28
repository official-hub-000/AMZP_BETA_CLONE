.class public final Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$1;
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

    iput-object p1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-boolean v1, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    const-string v0, "go_to_tiktok_setting"

    invoke-virtual {v2, v0, v1}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->o0(Z)V

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->m0()Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    move-result-object v1

    const-string v0, "go_to_tiktok_settings_click"

    invoke-virtual {v1, v0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$getDirectSharePanelHelper$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->l0()V

    goto :goto_0
.end method
