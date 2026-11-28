.class public final Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/datasource/CollectDataSource;


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/api/CollectedApiService;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/api/CollectedApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->a:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v2, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->a:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->b(Ljava/util/List;Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v2, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->a:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->c(Ljava/util/List;Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;

    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;

    iget v2, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->x:I

    :goto_0
    iget-object v1, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->x:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_7

    iget v5, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->u:I

    iget-object v4, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p1, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v4, v0

    move v2, v5

    const/4 v3, 0x1

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    add-int/lit8 v1, v2, 0x32

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {p2, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object p2, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->q:Ljava/lang/Object;

    iput-object p1, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->t:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->u:I

    iput v3, v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;->x:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-array v2, v3, [Lkotlin/Pair;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    new-instance v10, Lcom/vega/effectplatform/artist/api/ArtistItemRequestData;

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->u()Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->u()Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getEffectType()I

    move-result v1

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->u()Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getSource()I

    move-result v0

    invoke-direct {v10, v3, v1, v0}, Lcom/vega/effectplatform/artist/api/ArtistItemRequestData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const-string v0, "items"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "fav_scene"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->a:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    invoke-interface {v0, v2, v1}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getFavoriteInfo(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfoInternal$2$disposable$1;

    invoke-direct {v0, v8}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfoInternal$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfoInternal$2$disposable$2;

    invoke-direct {v1, v8}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfoInternal$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfoInternal$2$2;

    invoke-direct {v0, v1}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfoInternal$2$2;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, v4

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    new-instance v7, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchEffectsCollectInfo$1;-><init>(Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v9, 0x74

    const/4 v8, 0x6

    const/4 v6, 0x3

    const/4 v1, 0x2

    const-string v5, "effect_types"

    const/4 v7, 0x0

    if-ne p2, v0, :cond_5

    new-array v6, v6, [Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "offset"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_sdk_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const-string v0, "effect_panel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "status_filter"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, "184.0.0"

    const-string v0, "replicate_sdk_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "use_recommend"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p2, Lcom/vega/effectplatform/artist/Constants$EffectType;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    new-instance v4, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/4 v5, 0x0

    const/16 v10, 0x15

    const/4 v11, 0x0

    move/from16 v6, p6

    move v7, v5

    move v9, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "pack_optional"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p7

    if-eqz v1, :cond_1

    const-string v0, "sub_type_map"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->effectDebugChannel()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "test"

    :goto_2
    const-string v0, "channel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->a:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getCollectedList(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchCollectEffects$2$disposable$1;

    invoke-direct {v0, v3}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchCollectEffects$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchCollectEffects$2$disposable$2;

    invoke-direct {v1, v3}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchCollectEffects$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchCollectEffects$2$1;

    invoke-direct {v0, v1}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl$fetchCollectEffects$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    const-string v1, "online"

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne p2, v0, :cond_6

    new-array v6, v6, [Ljava/lang/Integer;

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne p2, v0, :cond_7

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v6, 0x2f

    if-ne p2, v0, :cond_8

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne p2, v0, :cond_9

    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget v0, p2, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move v1, p3

    move v2, p4

    move/from16 v3, p5

    move/from16 v10, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->l(IIILcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
