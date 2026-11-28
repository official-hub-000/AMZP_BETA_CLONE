.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfoWithEffectListFromCache$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfoWithEffectListFromCache$2$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfoWithEffectListFromCache$2$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfoWithEffectListFromCache$2$1;->b:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfoWithEffectListFromCache$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfoWithEffectListFromCache$2$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfoWithEffectListFromCache$2$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {v5, v1, p1, v0, v4}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$fetchPanelInfoWithEffectListFromCache$2$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
