.class public final Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;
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
    c = "com.vega.subscription.biz.domain.RadicalPayStrategyDomain$fetchLibraResult$2"
    f = "RadicalPayStrategyDomain.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x77,
        0x80,
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "it",
        "model"
    }
    s = {
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->v:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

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

    new-instance v2, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->v:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;-><init>(Ljava/lang/String;Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    const-string v12, "fetchLibraResultSuccess, radicalPayStrategy="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->t:I

    const-string v1, ""

    const-string v2, "cc_ft_config_ab"

    const-string v11, "RadicalPayStrategyDomain"

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->s:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    iget-object v8, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->r:Ljava/lang/Object;

    iget-object v7, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "fetchLibraResult, scene:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->u:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    const-string v0, "cc_template_mix"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v9, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->t:I

    invoke-virtual {v7, v1, v0, p0}, Lcom/vega/subscription/biz/request/BenefitRequest;->t(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/subscription/biz/request/bean/GetLibraResult;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/vega/subscription/biz/request/bean/GetLibraResult;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    if-eqz v8, :cond_8

    iget-object v7, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->v:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    goto :goto_1

    :cond_5
    move-object v8, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;

    invoke-direct {v0, v7, v2, v10, v4}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$2$1$1;-><init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iput-object v8, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->r:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->s:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    iput v3, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->t:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v7, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->k:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v9

    invoke-interface {v1, v7, v0, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->a:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-interface {v1, v7, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$3;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->v:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    invoke-direct {v1, v0, v4}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2$3;-><init>(Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->q:Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    iput-object v4, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->s:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    iput v5, p0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain$fetchLibraResult$2;->t:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v6
.end method
