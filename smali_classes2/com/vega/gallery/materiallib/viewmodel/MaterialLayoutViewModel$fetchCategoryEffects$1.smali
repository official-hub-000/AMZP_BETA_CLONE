.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$fetchCategoryEffects$1"
    f = "MaterialLayoutViewModel.kt"
    i = {}
    l = {
        0x646
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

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

    new-instance v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->d()V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->m()V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v1

    const-string v0, "loki"

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->l(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->q(Lcom/vega/util/MaterialPanelLoadReporter;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->k()V

    :goto_0
    const/4 v4, 0x2

    if-eqz p1, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-ne v0, v4, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->p(Z)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->e()V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    new-instance v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1$allMaterials$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1$allMaterials$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;)V

    iput v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->q:I

    invoke-static {v1, v0, p0}, Lcom/vega/gallery/GalleryFlavorKt;->a(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    new-instance v6, Lcom/vega/gallery/materiallib/CategoryInfo;

    iget-object v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v9, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-direct/range {v6 .. v12}, Lcom/vega/gallery/materiallib/CategoryInfo;-><init>(JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->r6()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eq v0, v4, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v7, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCategoryEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    iget-object v2, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-direct {v1, v0, v3, v5, v5}, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v4, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
