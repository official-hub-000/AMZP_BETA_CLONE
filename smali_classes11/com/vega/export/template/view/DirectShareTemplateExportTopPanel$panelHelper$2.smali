.class public final Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$panelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/directshare/view/DirectSharePanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$panelHelper$2;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$panelHelper$2;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/export/directshare/view/DirectSharePanelHelper;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->U()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    move-result-object v4

    new-instance v5, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$1;

    invoke-direct {v5, v2}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$1;-><init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V

    new-instance v6, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;

    invoke-direct {v6, v2}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$2;-><init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V

    new-instance v7, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3;

    invoke-direct {v7, v2}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3;-><init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V

    new-instance v8, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$4;

    invoke-direct {v8, v2}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$4;-><init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V

    invoke-direct/range {v1 .. v8}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;-><init>(Lcom/vega/export/base/BasePanel;Ljava/lang/String;Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
