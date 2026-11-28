.class public final Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/effectplatform/repository/CollectEffectRepository;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/CollectEffectRepository;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->a:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static d(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/EffectData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/dock/locate/LocateEffect;

    const/16 v0, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v0}, Lcom/vega/edit/base/dock/locate/LocateEffect;-><init>(Lcom/vega/edit/base/dock/locate/EffectData;Ljava/util/List;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;-><init>(Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/dock/locate/EffectData;

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    check-cast v2, Lcom/vega/edit/base/dock/locate/EffectData;

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/dock/locate/EffectData;

    :cond_2
    iget-object v4, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/dock/locate/LocateEffect;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p1, v0}, Lcom/vega/edit/base/dock/locate/LocateEffect;-><init>(Lcom/vega/edit/base/dock/locate/EffectData;Ljava/util/List;I)V

    invoke-static {v4, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/edit/base/dock/locate/EffectData;

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v6, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;

    invoke-direct {v9, v5, p0, v2, v3}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;

    iget v2, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object p1, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/vega/edit/base/dock/locate/EffectData;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v1}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->a:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v2, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p1, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;->u:I

    invoke-virtual {v0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateFavoriteStatus$1;-><init>(Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateLocateEffectCategory$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateLocateEffectCategory$1;-><init>(Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateLocateEffectCategory$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateLocateEffectCategory$2;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->d(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
