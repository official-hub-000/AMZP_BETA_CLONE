.class public final synthetic LX/0D6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D6;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0D6;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    check-cast p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->V:Lcom/lemon/editexport/base/AllExportListeners;

    new-instance v2, Lcom/lemon/editexport/data/ExportInfoParams;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->wa()Lcom/lemon/editexport/data/ExportConfigParams;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/lemon/editexport/data/ExportInfoParams;-><init>(Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;Lcom/lemon/editexport/data/ExportConfigParams;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/lemon/editexport/base/AllExportListeners;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IExportInfoListener;

    invoke-interface {v0, v2}, Lcom/lemon/editexport/base/IExportInfoListener;->e(Lcom/lemon/editexport/data/ExportInfoParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
