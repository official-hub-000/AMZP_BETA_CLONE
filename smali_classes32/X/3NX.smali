.class public final synthetic LX/3NX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportTopPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NX;->a:Lcom/vega/export/edit/view/ImageExportTopPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3NX;->a:Lcom/vega/export/edit/view/ImageExportTopPanel;

    iget-object v1, v3, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    const-string v0, "return"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->D9(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object v0, v3, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "image_edit"

    :goto_0
    sget-object v1, Lcom/vega/export/util/ExportReportUtil;->a:Lcom/vega/export/util/ExportReportUtil;

    iget-object v0, v3, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/export/util/ExportReportUtil;->a(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
