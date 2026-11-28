.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->n6(Z)V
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
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1"
    f = "UnifyAgentHomepageViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0xbb,
        0x101,
        0x103
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "hasTitleEmitted",
        "emittedFromCacheStrategy",
        "cachedKey",
        "enableTitleCache",
        "enableGuideWordCache",
        "guideWordNextSession",
        "guideWordCacheHit",
        "backupJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "Z$2",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iput-boolean p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->A:Z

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

    new-instance v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->A:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->y:Ljava/lang/Object;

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v3, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->x:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_f

    if-eq v3, v1, :cond_13

    if-ne v3, v2, :cond_15

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->y:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfConfig;->b()Z

    move-result v10

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfConfig;->a()Z

    move-result v9

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a()Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;->e()Z

    move-result v3

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v9, :cond_e

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v15

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_2
    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->A:Z

    if-eqz v0, :cond_11

    if-eqz v10, :cond_11

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageTitleStrategyCache;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageTitleStrategyCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a:Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v6

    const-string v1, "home_title_strategy"

    const/high16 v0, -0x80000000

    invoke-virtual {v6, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v0, :cond_4

    :cond_2
    :goto_3
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_11

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->a()Lcom/vega/feedx/unifyagent/GreetingsSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/GreetingsSettings;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_5
    if-eqz v12, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v8, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->y:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->s:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->t:Z

    iput-boolean v9, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->u:Z

    iput-boolean v3, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->v:Z

    iput v11, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->w:I

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->x:I

    invoke-static {v6, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_3
    const/4 v12, 0x0

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/vega/feedx/unifyagent/util/AiLabHomepageKvStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v13

    const-string v12, "home_title_write_time_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v12, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v12, v16, v0

    if-lez v12, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v16

    const-wide/32 v12, 0x240c8400

    cmp-long v0, v14, v12

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_6
    :try_start_0
    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->d:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;

    new-instance v13, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    iget-object v12, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;->c:Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache$CachedGuideWordItem;->d:Ljava/lang/String;

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v1, "UnifyAgentHomepageGuideWordCache"

    const-string v0, "read cache failed"

    invoke-static {v1, v0, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v12, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentHomepageGuideWordCache;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v15

    const-string v0, ""

    invoke-interface {v6, v12, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v11, v1

    :cond_c
    check-cast v11, Ljava/util/List;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    iget v11, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->w:I

    iget-boolean v3, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->v:Z

    iget-boolean v9, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->u:Z

    iget-boolean v10, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->t:Z

    iget-object v12, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->y:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;

    const-string v0, "Your imagination starts here."

    invoke-direct {v1, v12, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v6, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_11
    const/4 v6, 0x0

    new-instance v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;

    iget-boolean v1, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->A:Z

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    if-eqz v11, :cond_12

    const/16 v19, 0x1

    :goto_9
    move/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v3

    move v13, v1

    move v14, v10

    move-object v15, v0

    invoke-direct/range {v12 .. v21}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$networkJob$1;-><init>(ZZLcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v9, v8

    move-object v10, v6

    move-object v11, v6

    move-object v12, v12

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->z:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v0, v6}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1$backupJob$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v7, v8

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    move v11, v13

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->y:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->x:I

    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_12
    const/16 v19, 0x0

    goto :goto_9

    :cond_13
    iget-object v1, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_14
    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->A:Z

    if-eqz v0, :cond_0

    iput-object v2, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->y:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadTitleAndGuideWordList$1;->x:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
