.class public final synthetic LX/0D5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Lcom/vega/container/session/core/ISession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D5;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iput-object p2, p0, LX/0D5;->b:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v6, p0, LX/0D5;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v2, p0, LX/0D5;->b:Lcom/vega/container/session/core/ISession;

    check-cast p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    sget-object v0, Lcom/lm/components/logservice/alog/BLog;->INSTANCE:Lcom/lm/components/logservice/alog/BLog;

    invoke-virtual {v0, v5}, Lcom/lm/components/logservice/alog/BLog;->canLogToFile(Z)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "export_result["

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    if-ne v0, v4, :cond_8

    const-string v0, "success"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]; msg["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]; code["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->K0:Z

    if-eqz v0, :cond_1

    :goto_1
    return-void

    :cond_1
    iput-boolean v5, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->K0:Z

    iput-object p1, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J0:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m0()V

    iget v1, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    if-eq v1, v4, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    :goto_2
    iget-object v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v2, 0x0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v6, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->ya(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Z)V

    iget-object v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v7, "export_move_check"

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    const-string v0, "code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v2

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v5

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v4

    const-string v4, "empty_space"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->o:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8, v7, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v6, p1}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->ua(Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;)V

    goto :goto_2

    :cond_6
    iput-boolean v5, v6, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v6, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->xa(Lcom/lemon/editexport/ExportState;)V

    iget-object v1, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v1, "ExportMain.ExportViewModelV2"

    const-string v0, "exportSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->V:Lcom/lemon/editexport/base/AllExportListeners;

    new-instance v2, Lcom/lemon/editexport/data/ExportSuccessParams;

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->wa()Lcom/lemon/editexport/data/ExportConfigParams;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/lemon/editexport/data/ExportSuccessParams;-><init>(Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;Lcom/lemon/editexport/data/ExportConfigParams;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/lemon/editexport/base/AllExportListeners;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IExportSuccessListener;

    invoke-interface {v0, v2}, Lcom/lemon/editexport/base/IExportSuccessListener;->c(Lcom/lemon/editexport/data/ExportSuccessParams;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    goto/16 :goto_2

    :cond_8
    const-string v0, "fail"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
