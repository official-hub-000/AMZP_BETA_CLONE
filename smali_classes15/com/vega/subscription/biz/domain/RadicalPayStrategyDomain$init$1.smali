.class public final Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->init()V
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
    c = "com.vega.subscription.biz.domain.RadicalPayStrategyDomain$init$1"
    f = "RadicalPayStrategyDomain.kt"
    i = {}
    l = {
        0x62,
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->r:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->r:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;-><init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->r:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iget-boolean v0, v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->j:Z

    const-string v3, ""

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->a:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy$Companion;

    invoke-virtual {v2}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy$Companion;->a(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init, cacheRadicalPayStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->r:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RadicalPayStrategyDomain"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->r:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->f()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cc_ft_config_ab"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->r:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    invoke-direct {v1, v0, v3, v5}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1$1;-><init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->r:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iput v6, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$init$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;

    const-string v0, "code_start"

    invoke-direct {v1, v0, v3, v5}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;-><init>(Ljava/lang/String;Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
