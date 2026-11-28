.class public final Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libsticker.utils.AIScriptReportHelper$loadAiScriptReportInfo$1"
    f = "AIScriptReportHelper.kt"
    i = {}
    l = {
        0x21a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/libsticker/utils/AIScriptReportHelper;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/AIScriptReportHelper;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libsticker/utils/AIScriptReportHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->s:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iput-object p3, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;

    iget-object v2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->s:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/AIScriptReportHelper;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/draft/ReportFileCache;->a:Lcom/vega/edit/base/draft/ReportFileCache;

    iget-object v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->s:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v0, v0, Lcom/vega/libsticker/utils/AIScriptReportHelper;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/draft/ReportFileCache;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->s:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-nez v8, :cond_4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v2

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-class v0, Lcom/vega/edit/base/report/AIScriptReportInfo;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/report/AIScriptReportInfo;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v2

    :cond_7
    check-cast v7, Lcom/vega/edit/base/report/AIScriptReportInfo;

    if-nez v7, :cond_8

    new-instance v7, Lcom/vega/edit/base/report/AIScriptReportInfo;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/report/AIScriptReportInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1$1$1;

    invoke-direct {v0, v3, v7, v4, v2}, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1$1$1;-><init>(Lcom/vega/libsticker/utils/AIScriptReportHelper;Lcom/vega/edit/base/report/AIScriptReportInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$loadAiScriptReportInfo$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
