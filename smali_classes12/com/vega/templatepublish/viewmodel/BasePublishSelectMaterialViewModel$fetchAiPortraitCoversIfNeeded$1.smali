.class public final Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;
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
    c = "com.vega.templatepublish.viewmodel.BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1"
    f = "BasePublishSelectMaterialViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9e,
        0xab
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "manager",
        "updates",
        "strategy",
        "ids"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->x:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->y:Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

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

    new-instance v2, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;

    iget-object v1, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->x:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->y:Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;-><init>(Ljava/util/Map;Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->w:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->v:I

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v0, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v11, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v7, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->t:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iget-object v10, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v8, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->q:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v9, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->w:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->w:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->x:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    iput-object v9, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->w:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->q:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object v4, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->r:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->t:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object v11, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->u:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->v:I

    invoke-interface {v8, v7, v2, p0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->d(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v12, ""

    if-nez v5, :cond_7

    move-object v5, v12

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;

    iget-object v0, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->y:Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1$2;-><init>(Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->w:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->q:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object v5, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->t:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object v5, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel$fetchAiPortraitCoversIfNeeded$1;->v:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v3
.end method
