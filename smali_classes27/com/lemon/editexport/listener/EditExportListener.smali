.class public final Lcom/lemon/editexport/listener/EditExportListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportStartListener;
.implements Lcom/lemon/editexport/base/IExportBackPressListener;
.implements Lcom/lemon/editexport/base/IExportFailListener;
.implements Lcom/lemon/editexport/base/IExportInfoListener;
.implements Lcom/lemon/editexport/base/IExportSuccessListener;
.implements Lcom/lemon/editexport/base/IExportFinishListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/listener/EditExportListener$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/listener/EditExportListener$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/listener/EditExportListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/listener/EditExportListener;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/listener/EditExportListener;->b:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/editexport/data/ExportFinishParams;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lemon/editexport/feature/AlbumMediaStore;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/AlbumMediaStore;-><init>()V

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v0, v0, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/editexport/feature/AlbumMediaStore;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/editexport/listener/EditExportListener$onFinish$1;

    invoke-direct {v3, p0, v2}, Lcom/lemon/editexport/listener/EditExportListener$onFinish$1;-><init>(Lcom/lemon/editexport/listener/EditExportListener;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final b(Lcom/lemon/editexport/data/ExportStartParams;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/editexport/feature/ExportOptReport;->getLastErrorCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lemon/editexport/feature/ExportOptReport;->getRetryCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/editexport/feature/ExportOptReport;->setRetryCount(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/lemon/editexport/data/ExportSuccessParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/lemon/editexport/data/ExportFailedParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/FeedbackRecordUtils;->a:Lcom/vega/util/FeedbackRecordUtils;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportFailedParams;->a:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    iget-wide v3, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/util/FeedbackRecordUtils;->b:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "export_error_code"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/util/FeedbackRecordUtils;->c()V

    sget-object v3, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportFailedParams;->a:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    iget-wide v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export_time"

    invoke-static {v1, v2, v0}, Lcom/vega/util/FeedBackInfoUtils;->d(JLjava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/core/context/trace/AppOperationTrace;->c(JLjava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/lemon/editexport/data/ExportInfoParams;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/lemon/editexport/data/ExportInfoParams;->a:Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;

    iget-object v1, p1, Lcom/lemon/editexport/data/ExportInfoParams;->b:Lcom/lemon/editexport/data/ExportConfigParams;

    iget v5, v1, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iget-boolean v0, v1, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget v1, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->a:I

    const/16 v0, 0x11fa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lemon/editexport/listener/EditExportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->q(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/lemon/editexport/listener/EditExportListener;->b:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v3, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a:Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;

    iget v0, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$InfoStatus;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v5, v2, v0, v1, v4}, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/lemon/editexport/data/ExportBackPressParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/editexport/feature/ExportOptReport;->getCurrentStrategyDetail()Lcom/lemon/lv/config/ExportOptStrategyDetail;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportOptStrategyDetail;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "exit_to_editpage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/editexport/feature/ExportOptReportHelper;->a:Lcom/lemon/editexport/feature/ExportOptReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "check"

    invoke-static {v0, v2}, Lcom/lemon/editexport/feature/ExportOptReportHelper;->c(Ljava/lang/String;Lcom/lemon/editexport/feature/ExportOptReport;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/lemon/editexport/feature/ExportOptReportHelper;->a:Lcom/lemon/editexport/feature/ExportOptReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    invoke-static {v0, v2}, Lcom/lemon/editexport/feature/ExportOptReportHelper;->c(Ljava/lang/String;Lcom/lemon/editexport/feature/ExportOptReport;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
