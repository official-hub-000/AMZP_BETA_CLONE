.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final synthetic c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;->c:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;->c:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1;->c:Lkotlin/coroutines/Continuation;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$remoteEffectChannelResponse$2$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
