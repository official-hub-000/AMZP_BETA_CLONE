.class public final Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libfiles/files/IFileCleanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ExportViewModel;->J9(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/libfiles/files/FileScavenger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic b:Lcom/vega/export/edit/viewmodel/ExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/export/edit/viewmodel/ExportViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3;->b:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3$onCleanDone$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3;->b:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3$onCleanDone$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/export/edit/viewmodel/ExportViewModel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportOptActionClicked$1$3;->b:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->W9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;ZZZI)V

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
