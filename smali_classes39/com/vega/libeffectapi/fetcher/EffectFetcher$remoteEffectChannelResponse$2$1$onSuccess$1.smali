.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;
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
    c = "com.vega.libeffectapi.fetcher.EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1"
    f = "EffectFetcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

.field public final synthetic s:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final synthetic t:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iput-object p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->s:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->s:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getVersion()Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->s:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->u(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
