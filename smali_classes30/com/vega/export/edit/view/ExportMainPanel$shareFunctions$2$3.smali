.class public final Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publish/PublishShareReportInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$3;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$3;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a(Z)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$3;->e:Lcom/vega/export/edit/view/ExportMainPanel;

    iget-boolean v0, v0, Lcom/vega/export/edit/view/ExportMainPanel;->G:Z

    if-eqz v0, :cond_0

    const-string v0, "image_edit_export_finish"

    iput-object v0, v1, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    :cond_0
    return-object v1
.end method
