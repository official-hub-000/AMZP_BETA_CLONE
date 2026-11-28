.class public final Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.tool.repository.AbsToolBoxDataManager$buildFetchCacheJob$1"
    f = "AbsToolBoxDataManager.kt"
    i = {}
    l = {
        0x65,
        0x69,
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object p2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;

    iget-object v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    const-string v3, "fetchCacheTools from: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->q:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput v4, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadCacheFile$2;

    invoke-direct {v0, v2, v7}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadCacheFile$2;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/biz/homepage/data/FetchToolsDataV4;

    if-nez p1, :cond_6

    iget-object v3, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    iput v8, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;

    invoke-direct {v0, v3, v2, v7}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$loadDataFromDefault$2;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/biz/homepage/data/FetchToolsDataV4;

    :cond_6
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object p1, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->c:Lcom/biz/homepage/data/FetchToolsDataV4;

    iput v6, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->q:I

    invoke-virtual {v0, p1, p0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->n(Lcom/biz/homepage/data/FetchToolsDataV4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;->r:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    invoke-virtual {v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchCacheTools with exception : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
