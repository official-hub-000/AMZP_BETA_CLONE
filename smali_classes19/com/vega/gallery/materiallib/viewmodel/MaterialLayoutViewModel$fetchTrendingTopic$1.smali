.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$fetchTrendingTopic$1"
    f = "MaterialLayoutViewModel.kt"
    i = {}
    l = {
        0x6cc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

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

    new-instance v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_b

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    iput-object v1, v2, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->W:Lcom/vega/core/net/Response;

    iget-object v4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v3, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->W:Lcom/vega/core/net/Response;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWord;

    new-instance v9, Lcom/vega/effectplatform/grayword/GrayWordData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWord;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWord;->c()I

    move-result v11

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWord;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/vega/effectplatform/grayword/GrayWordData;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v6

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v1, v2, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->e(Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v8, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->f:Lcom/vega/effectplatform/grayword/GrayWordCacheManager;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, Lcom/vega/effectplatform/grayword/GrayWordCacheManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "gray_word_value_201"

    invoke-virtual {v1, v0, v6, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->K1:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/vega/gallery/ui/GalleryParams;->K1:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchTrendingTopic$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->f:Lcom/vega/effectplatform/grayword/GrayWordCacheManager;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/grayword/GrayWordCacheManager;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->f:Lcom/vega/effectplatform/grayword/GrayWordCacheManager;

    iget-object v0, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/grayword/GrayWordCacheManager;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
