.class public final Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/strategy/IPayStrategyUpdateListenerManager;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;

.field public volatile b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;",
            "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

.field public final d:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->a:Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/LocalApiService;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->c:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->d:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Lcom/lemon/lv/clipmonetize/data/CheckType;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/CheckMaterialsResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v11, p4

    instance-of v0, v3, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_9

    move-object v12, v3

    check-cast v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;

    iget v2, v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;->t:I

    :goto_0
    iget-object v7, v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_12

    iget-object v11, v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/lv/clipmonetize/data/Response;

    const-string v5, ""

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getLogID()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v5

    if-eqz v7, :cond_3

    :cond_2
    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->success()Z

    move-result v0

    if-ne v0, v6, :cond_3

    if-nez v4, :cond_a

    :cond_3
    new-instance v3, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;

    const-string v0, "authentication fail: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    if-eqz v7, :cond_6

    :cond_5
    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Response;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    invoke-direct {v3, v2, v1, v5}, Lcom/lemon/lv/clipmonetize/exception/ReportRequestException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_7
    move-object v5, v0

    goto :goto_1

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->d:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput-object v11, v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;->q:Ljava/lang/Object;

    iput v6, v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;->t:I

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-virtual/range {v7 .. v12}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->authentication(Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lcom/lemon/lv/clipmonetize/data/CheckType;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v12, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;

    invoke-direct {v12, v4, v3}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$authentication$1;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/lemon/lv/clipmonetize/data/CheckResult;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CheckResult;

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getCreditsAmount()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_6

    :cond_10
    new-instance v7, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getStatus()I

    move-result v0

    if-ne v0, v6, :cond_11

    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getPaywall()Lcom/lemon/lv/clipmonetize/data/PayWall;

    move-result-object v9

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getMissingMaxRole()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getStatus()I

    move-result v15

    invoke-direct/range {v7 .. v15}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;-><init>(ZLcom/lemon/lv/clipmonetize/data/PayWall;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;I)V

    return-object v7

    :cond_11
    const/4 v8, 0x0

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;

    iget v2, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->u:I

    :goto_0
    iget-object v8, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->u:I

    const-string v3, "Commerce.Utils."

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p1, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v7, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->e:Z

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchStrategies: enterFrom: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->d:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Strategy;->REMOTE_FIRST:Lcom/lemon/lv/clipmonetize/data/Strategy;

    iput-object p0, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object p1, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->r:Ljava/lang/Object;

    iput v7, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->u:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->getBenefitMetaData(Lcom/lemon/lv/clipmonetize/data/Strategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    return-object v4

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast v8, Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->e:Z

    if-eqz v8, :cond_7

    sget-object v1, Lcom/lemon/lv/clipmonetize/strategy/DataSource;->b:Lcom/lemon/lv/clipmonetize/strategy/DataSource;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object v0, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->r:Ljava/lang/Object;

    iput v6, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;->u:I

    invoke-virtual {v2, v8, v1, v5}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->g(Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;Lcom/lemon/lv/clipmonetize/strategy/DataSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategies$1;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBenefitMetaData("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;",
            "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->b:Ljava/util/Map;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategiesIfNull$1;

    invoke-direct {v4, v1, v3}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$fetchStrategiesIfNull$1;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    instance-of v0, p3, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;

    if-eqz v0, :cond_9

    move-object v8, p3

    check-cast v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;

    iget v2, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->u:I

    :goto_0
    iget-object v2, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->u:I

    const/4 v9, 0x1

    const/4 v4, 0x3

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_a

    iget-object v5, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->f:Z

    if-nez v0, :cond_1

    iput-boolean v9, v5, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->f:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    iget-object v5, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->c:Lcom/lemon/lv/clipmonetize/data/LocalApiService;

    const/4 v6, 0x0

    iput-object p0, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object v7, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    iput v9, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->u:I

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI$DefaultImpls;->getBenefitMetaData$default(Lcom/lemon/lv/clipmonetize/data/ISubscribeAPI;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v5, p0

    :goto_1
    check-cast v2, Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;

    if-eqz v2, :cond_7

    sget-object v0, Lcom/lemon/lv/clipmonetize/strategy/DataSource;->a:Lcom/lemon/lv/clipmonetize/strategy/DataSource;

    iput-object v5, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object v7, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    iput v1, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->u:I

    invoke-virtual {v5, v2, v0, v8}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->g(Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;Lcom/lemon/lv/clipmonetize/strategy/DataSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_6
    move-object v5, p0

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Utils."

    const-string v0, "recoverAndUpdate: metadata list empty"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    new-instance v1, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v7, v0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$2;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object v0, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->r:Ljava/lang/Object;

    iput v4, v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->u:I

    invoke-static {v9, v8, v1}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->d(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v8, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;

    invoke-direct {v8, p0, p3}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;LX/1yp;LX/1yq;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$reportUsage$1;

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$reportUsage$1;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v7, v1

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;Lcom/lemon/lv/clipmonetize/strategy/DataSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePayStrategiesAndNotify: size : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;->getMetadatas()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Commerce.Utils."

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadataList;->getMetadatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/data/FeatureMetadata;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadata;->getPayStrategy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadata;->getResourceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadata;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadata;->getBenefitDisplay()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadata;->getResourceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/FeatureMetadata;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/SimpleBenefitResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto/16 :goto_0

    :cond_3
    iput-object v10, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->b:Ljava/util/Map;

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePayStrategies: metadata size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->b:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$updatePayStrategiesAndNotify$2;

    invoke-direct {v0, p0, p2, v3}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$updatePayStrategiesAndNotify$2;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lcom/lemon/lv/clipmonetize/strategy/DataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/exception/ExceptionKt;->a:Lcom/lemon/lv/clipmonetize/exception/ExceptionKt$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$withold$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$withold$2;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
