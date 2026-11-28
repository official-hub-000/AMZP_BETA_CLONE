.class public final Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;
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
    c = "com.vega.adeditor.utils.CommerceReportImpl$loadCommerceInfo$1"
    f = "CommerceReportImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/adeditor/utils/CommerceReportImpl;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/utils/CommerceReportImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/adeditor/utils/CommerceReportImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;->r:Lcom/vega/adeditor/utils/CommerceReportImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;->r:Lcom/vega/adeditor/utils/CommerceReportImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/utils/CommerceReportImpl;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/draft/ReportFileCache;->a:Lcom/vega/edit/base/draft/ReportFileCache;

    iget-object v0, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "commerce_report_info"

    invoke-static {v0, v1}, Lcom/vega/edit/base/draft/ReportFileCache;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$loadCommerceInfo$1;->r:Lcom/vega/adeditor/utils/CommerceReportImpl;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/utils/CommerceReportImpl;->a:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAiScriptReportInfo error json:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommerceReportIml"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
