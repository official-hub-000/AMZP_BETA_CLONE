.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/database/entity/EffectCategory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffectapi.fetcher.EffectFetcher$getRemoteEffectCategories$2"
    f = "EffectFetcher.kt"
    i = {}
    l = {
        0x141,
        0x143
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
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->t:Z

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

    new-instance v3, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->q:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v7, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->s(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Ljava/util/List;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->s:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->t:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->r(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    return-object v6

    :cond_5
    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->r:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->s:Ljava/lang/String;

    iput v7, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$getRemoteEffectCategories$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Lcom/vega/effectplatform/DefaultEffectManager;->g(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
