.class public final Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/editexport/feature/KeepAliveLogic;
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
.field public final a:Lcom/lemon/editexport/Exporter;

.field public final b:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lemon/editexport/feature/KeepAliveLogic;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;LX/4dr;Lcom/lemon/editexport/feature/KeepAliveLogic;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;->a:Lcom/lemon/editexport/Exporter;

    iput-object p2, p0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;->b:Landroidx/lifecycle/Observer;

    iput-object p3, p0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;->c:Lcom/lemon/editexport/feature/KeepAliveLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "KeepAliveLogic"

    const-string v0, "remove global observer for complete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;->a:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;->b:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;->a:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_d

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x6

    const/4 v5, 0x5

    if-nez v9, :cond_b

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 v3, 0x10

    if-eqz v0, :cond_9

    :goto_2
    const/4 v8, 0x1

    :cond_2
    :goto_3
    const-wide/16 v1, 0x1388

    const-string v4, ""

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;->c:Lcom/lemon/editexport/feature/KeepAliveLogic;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iget-boolean v0, v0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    if-eq v0, v5, :cond_5

    if-eq v0, v7, :cond_5

    if-eq v0, v3, :cond_5

    :cond_3
    :goto_4
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0DG;

    invoke-direct {v0, v8}, LX/0DG;-><init>(Lcom/lemon/editexport/feature/KeepAliveLogic;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_5
    return-void

    :cond_5
    new-instance v7, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v5, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    sget-object v4, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->d:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v7, v5, v4, v6, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    iget-object v3, v8, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v7}, Lcom/vega/edit/alive/ExportNotificationReporter;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->b:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v3, v5, v4, v6, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    invoke-virtual {v3}, Lcom/vega/edit/alive/ExportNotificationReporter;->a()V

    goto :goto_4

    :cond_6
    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    iget-object v5, p0, Lcom/lemon/editexport/feature/KeepAliveLogic$GlobalCompletionStatusObserver;->c:Lcom/lemon/editexport/feature/KeepAliveLogic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iget-boolean v0, v0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-eqz v0, :cond_4

    new-instance v8, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v7, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    sget-object v4, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->c:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v8, v7, v4, v6, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    iget-object v3, v5, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v8}, Lcom/vega/edit/alive/ExportNotificationReporter;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->b:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v3, v7, v4, v6, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    invoke-virtual {v3}, Lcom/vega/edit/alive/ExportNotificationReporter;->a()V

    :cond_8
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0DG;

    invoke-direct {v0, v5}, LX/0DG;-><init>(Lcom/lemon/editexport/feature/KeepAliveLogic;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_9
    if-nez v9, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_c

    :goto_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    goto :goto_6

    :cond_d
    move-object v9, v6

    goto/16 :goto_0
.end method
