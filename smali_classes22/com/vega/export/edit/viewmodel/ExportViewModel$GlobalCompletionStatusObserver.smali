.class public final Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/viewmodel/ExportViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalCompletionStatusObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

.field public final b:Lcom/lemon/editexport/Exporter;

.field public final c:Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;


# direct methods
.method public constructor <init>(Lcom/vega/edit/alive/KeepAliveLogicHandler;Lcom/lemon/editexport/Exporter;Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->b:Lcom/lemon/editexport/Exporter;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->c:Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "ExportMain.ExportViewModel"

    if-eqz v0, :cond_0

    const-string v0, "remove global observer for complete"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->b:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->c:Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iget-boolean v0, v0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "global observer, export result->"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    if-ne v0, v3, :cond_7

    const-string v0, "success"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_2
    :goto_1
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0DE;

    invoke-direct {v2, p0}, LX/0DE;-><init>(Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    :goto_2
    new-instance v4, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v3, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    sget-object v2, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->d:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v4, v3, v2, v5, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v4}, Lcom/vega/edit/alive/ExportNotificationReporter;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->b:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v1, v3, v2, v5, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    invoke-virtual {v1}, Lcom/vega/edit/alive/ExportNotificationReporter;->a()V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance v4, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v3, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    sget-object v2, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->c:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v4, v3, v2, v5, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v4}, Lcom/vega/edit/alive/ExportNotificationReporter;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->b:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v1, v3, v2, v5, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    invoke-virtual {v1}, Lcom/vega/edit/alive/ExportNotificationReporter;->a()V

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    move-object v0, v5

    goto/16 :goto_0
.end method
