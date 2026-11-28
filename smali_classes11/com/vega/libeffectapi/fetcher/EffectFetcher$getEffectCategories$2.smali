.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffectapi/fetcher/EffectFetcher;->p(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/database/entity/EffectCategory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffectapi.fetcher.EffectFetcher$getEffectCategories$2"
    f = "EffectFetcher.kt"
    i = {}
    l = {
        0x8d,
        0x8e,
        0x8f,
        0x91
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->t:Z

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

    new-instance v3, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->q:I

    const/4 v5, 0x0

    const/4 v3, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_5

    if-eq v0, v7, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->t:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->y()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->s:Ljava/lang/String;

    iput v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->t:Z

    iput v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->s:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->t:Z

    iput v7, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getEffectCategories$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getLocalEffectCategories$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getLocalEffectCategories$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
