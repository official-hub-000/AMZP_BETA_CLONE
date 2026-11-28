.class public final Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->h()V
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
    c = "com.xt.retouch.effect.graffiti.GraffitiPenProviderImpl$requestCacheGraffitiPen$1"
    f = "GraffitiPenProviderImpl.kt"
    i = {}
    l = {
        0xda,
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->r:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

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

    new-instance v1, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->r:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;-><init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->q:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->r:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    iget-object v0, v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->r:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_5
    iget-object v0, v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->r:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    iput v5, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->r:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    iput v3, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestCacheGraffitiPen$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
