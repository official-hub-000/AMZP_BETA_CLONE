.class public final Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$2;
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
.field public final synthetic e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$2;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$2;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->B()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a(Z)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v1

    const-string v0, "image_edit_export_finish"

    iput-object v0, v1, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    return-object v1
.end method
