.class public final Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;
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
    c = "com.xt.retouch.effect.lluminate.IlluminateProviderImpl$updateDataList$1"
    f = "IlluminateProviderImpl.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->s:Z

    iput-object p3, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->t:Ljava/util/List;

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

    new-instance v3, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iget-boolean v1, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->s:Z

    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;-><init>(Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->q:I

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v11, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->t:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->t:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->s:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->r:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    iput v11, p0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$updateDataList$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->O3()Z

    move-result v9

    const-string v8, "json = "

    const/4 v6, 0x0

    const/4 v5, 0x3

    :try_start_0
    iget-object v0, v4, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->a:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getIlluminateConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_5
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "IIlluminateProvider"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;

    if-nez v3, :cond_a

    new-instance v3, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;

    invoke-direct {v3, v6, v6, v5, v6}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v7, v6

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v1, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;

    invoke-direct {v1, v6, v6, v5, v6}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v1

    :cond_c
    check-cast v3, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;

    if-eqz v9, :cond_e

    invoke-virtual {v3}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;->a()Ljava/lang/String;

    move-result-object v7

    :goto_8
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v5, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    new-instance v10, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$fetchDefaultEffect$2$1;

    invoke-direct {v10, v4, v1}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$fetchDefaultEffect$2$1;-><init>(Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;Lkotlin/coroutines/SafeContinuation;)V

    const-string v6, "bokeh"

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc0

    invoke-static/range {v5 .. v13}, Lcom/xt/retouch/effect/EffectFetchPolicy;->c(Lcom/xt/retouch/effect/EffectFetchPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_d

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_e
    invoke-virtual {v3}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl$IlluminateEffectConfig;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
