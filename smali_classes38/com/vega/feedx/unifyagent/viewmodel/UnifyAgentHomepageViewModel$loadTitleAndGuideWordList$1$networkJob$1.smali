.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1"
    f = "UnifyAgentHomepageViewModel.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xc5,
        0xd7
    }
    m = "invokeSuspend"
    n = {
        "response",
        "starlingKeys"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZZLcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->t:Z

    iput-boolean p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->u:Z

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->v:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p6, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->y:Z

    iput-boolean p7, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->z:Z

    iput-boolean p8, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;

    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->t:Z

    iget-boolean v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->u:Z

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->v:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v6, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->y:Z

    iget-boolean v7, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->z:Z

    iget-boolean v8, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->A:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;-><init>(ZZLcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->s:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->r:I

    const-string v6, "Your imagination starts here."

    const/4 v3, 0x0

    const/4 v10, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-ne v1, v10, :cond_17

    iget-object v7, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->v:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v2, v1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;

    if-eqz v7, :cond_1

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-direct {v1, v0, v6}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->a()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a:Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a()Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;

    move-result-object v7

    new-instance v5, Lcom/vega/feedx/unifyagent/network/AgentGuideRequestBody;

    const-class v1, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendConfig;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendConfig;->a()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v5, v1}, Lcom/vega/feedx/unifyagent/network/AgentGuideRequestBody;-><init>(Z)V

    iput v4, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->r:I

    invoke-interface {v7, v5, p0}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;->getTitleStrategyAndGuideWord(Lcom/vega/feedx/unifyagent/network/AgentGuideRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    goto/16 :goto_a

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p1, v0

    :cond_6
    move-object v5, p1

    check-cast v5, Lcom/vega/core/net/Response;

    if-nez v5, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->t:Z

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageTitleAndGuideWordResponse;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->u:Z

    if-eqz v1, :cond_9

    if-ltz v8, :cond_9

    sget-object v1, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageTitleStrategyCache;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageTitleStrategyCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a:Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v1, "home_title_strategy"

    invoke-virtual {v2, v8, v1, v3}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v7, "home_title_write_time_ms"

    invoke-virtual {v11, v1, v2, v7, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->v:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v1, v1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->a()Lcom/vega/feedx/unifyagent/GreetingsSettings;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/GreetingsSettings;->b()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_3
    iget-object v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_c

    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->q:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_a
    move-object v7, v0

    goto :goto_3

    :cond_b
    const/4 v8, -0x1

    goto :goto_2

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->v:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v2, v1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;

    if-eqz v7, :cond_d

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_d
    invoke-direct {v1, v0, v6}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/network/GuideWord;

    new-instance v6, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/GuideWord;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/GuideWord;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/GuideWord;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/GuideWord;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->y:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->z:Z

    if-eqz v0, :cond_16

    :goto_5
    if-nez v4, :cond_10

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->v:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_10
    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;->A:Z

    if-eqz v0, :cond_11

    sget-object v6, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    :try_start_1
    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/Gson;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    new-instance v7, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->e:Ljava/lang/String;

    invoke-direct {v7, v4, v2, v1, v0}, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v10, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v1, "UnifyAgentHomepageGuideWordCache"

    const-string v0, "write cache failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    sget-object v1, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, v6, v0, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    move-object v5, v4

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    goto :goto_5

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a
    return-object v9
.end method
