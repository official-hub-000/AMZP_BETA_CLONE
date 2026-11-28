.class public final Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/utils/AIScriptReportHelper;->j(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.utils.AIScriptReportHelper$saveAiScriptReportInfo$1"
    f = "AIScriptReportHelper.kt"
    i = {
        0x0
    }
    l = {
        0x24e
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/edit/base/report/AIScriptReportInfo;

.field public s:Lcom/vega/container/session/core/ISession;

.field public t:Lcom/vega/libsticker/utils/AIScriptReportHelper;

.field public u:I

.field public final synthetic v:Lcom/vega/libsticker/utils/AIScriptReportHelper;

.field public final synthetic w:Lcom/vega/edit/base/report/AIScriptReportInfo;

.field public final synthetic x:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/AIScriptReportHelper;Lcom/vega/edit/base/report/AIScriptReportInfo;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/utils/AIScriptReportHelper;",
            "Lcom/vega/edit/base/report/AIScriptReportInfo;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->v:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iput-object p2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->w:Lcom/vega/edit/base/report/AIScriptReportInfo;

    iput-object p3, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->x:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;

    iget-object v2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->v:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->w:Lcom/vega/edit/base/report/AIScriptReportInfo;

    iget-object v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->x:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;-><init>(Lcom/vega/libsticker/utils/AIScriptReportHelper;Lcom/vega/edit/base/report/AIScriptReportInfo;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->u:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->t:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->r:Lcom/vega/edit/base/report/AIScriptReportInfo;

    iget-object v5, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->v:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v5, v4, Lcom/vega/libsticker/utils/AIScriptReportHelper;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->w:Lcom/vega/edit/base/report/AIScriptReportInfo;

    iget-object v1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->x:Lcom/vega/container/session/core/ISession;

    iput-object v5, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->r:Lcom/vega/edit/base/report/AIScriptReportInfo;

    iput-object v1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object v4, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->t:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iput v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$saveAiScriptReportInfo$1;->u:I

    invoke-interface {v5, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/draft/ReportFileCache;->a:Lcom/vega/edit/base/draft/ReportFileCache;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libsticker/utils/AIScriptReportHelper;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/base/draft/ReportFileCache;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
