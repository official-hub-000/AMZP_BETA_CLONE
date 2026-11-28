.class public abstract Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

.field public b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->l(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$callbackResult$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$callbackResult$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static l(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V
    .locals 8

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    iget-object p0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;

    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$UnKnownError;

    const-string v4, "fail"

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;

    if-eqz v0, :cond_2

    const-string v4, "net_unreachable"

    :cond_0
    move-object v0, v2

    :goto_1
    new-instance v5, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;

    const/16 v1, 0x7c0

    invoke-direct {v5, v4, v0, v2, v1}, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;->a(Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->t9(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitCheckFailed;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v5, "api_fail_%d"

    if-eqz v0, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "precheck"

    :goto_3
    move-object v2, v1

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    move-object v0, v2

    :goto_4
    const-string v4, "exceed"

    goto :goto_1

    :cond_4
    const-string v0, "daily"

    goto :goto_4

    :cond_5
    const-string v0, "history"

    goto :goto_4

    :cond_6
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$UploadTask;

    if-eqz v0, :cond_7

    const-string v0, "upload"

    goto :goto_1

    :cond_7
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$SubmitTask;

    if-eqz v0, :cond_8

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submit"

    goto :goto_3

    :cond_8
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$QueryTask;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$QueryTask;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$QueryTask;->c:Ljava/lang/String;

    :goto_5
    const-string v0, "poll"

    goto :goto_3

    :cond_9
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$GenOriginalOrMaskFail;

    if-eqz v0, :cond_a

    const-string v0, "preprocess"

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$DownloadTask;

    if-eqz v0, :cond_0

    const-string v1, "cli_invalid_image"

    goto :goto_5

    :cond_b
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Success;

    const/16 v2, 0x7f0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;

    const-string v0, "success"

    invoke-direct {v1, v0, v4, v4, v2}, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;->a(Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Cancel;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;

    const-string v0, "cancel"

    invoke-direct {v1, v0, v4, v4, v2}, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;->a(Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    move-object v3, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    return-void
.end method

.method public final c(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Cancel;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Cancel;

    invoke-static {v0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->l(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$cancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$cancel$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->f(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->c(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    :cond_1
    return-void
.end method

.method public d()Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public abstract h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final i(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;

    iget v2, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->t:I

    :goto_0
    iget-object v3, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->t:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const-string v4, "BaseAIExpandProcessor"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_4

    if-ne v0, v7, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->t:I

    invoke-virtual {p0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->g(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->d()Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check error before process tag:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    iput-object p1, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput v2, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process complete ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput v7, v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;->t:I

    invoke-virtual {v1, p1, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->i(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;

    invoke-direct {v6, p0, p2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor$process$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    if-eqz v1, :cond_0

    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalCost;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$LimitCheck;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SubmitTask;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalQueryTask;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalSaveFile;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalUpload;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$QueryTask;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->d:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->a(Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SaveFile;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->e:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->a(Ljava/util/Map;)V

    goto :goto_1

    :cond_8
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$Upload;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->c:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->a(Ljava/util/Map;)V

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    if-eqz v2, :cond_0

    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalCost;

    if-eqz v0, :cond_a

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, -0x1

    if-nez v0, :cond_f

    iget-object v2, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$LimitCheck;

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SubmitTask;

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalQueryTask;

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalSaveFile;

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalUpload;

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_f
    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_10

    iget-object v2, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v2, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$QueryTask;

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->d:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SaveFile;

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->e:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$Upload;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->c:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b(Ljava/util/Map;)V

    goto/16 :goto_1
.end method

.method public final k(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p2, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->a:Ljava/lang/String;

    const-string v0, "path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    iget-object v1, p2, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->b:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    iget-object v1, p2, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->c:Ljava/lang/String;

    const-string v0, "result"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p2, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->d:Ljava/lang/String;

    const-string v0, "api_ret"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p2, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;->e:Ljava/lang/String;

    const-string v0, "api_logid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "cost"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecorder;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->mc(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, -0x1

    goto :goto_0
.end method
