.class public final Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;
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
    c = "com.vega.edit.search.viewmodel.GiphySearchViewModel$searchGiphy$1"
    f = "GiphySearchViewModel.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/viewmodel/SearchListsState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/viewmodel/SearchListsState;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->t:Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    iput-object p4, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->v:I

    iput p6, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;

    iget-object v1, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->t:Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    iget-object v4, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->v:I

    iget v6, p0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->w:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->r:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/vega/edit/base/viewmodel/SearchListsState;

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v11, 0x0

    iget-object v14, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->s:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v20, 0x7ee

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v17, v16

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v9 .. v20}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->t:Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    iget-object v1, v1, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/network/GiphyType;

    if-nez v6, :cond_2

    sget-object v6, Lcom/vega/libsticker/network/GiphyType;->STICKER:Lcom/vega/libsticker/network/GiphyType;

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->t:Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;

    iget-object v5, v1, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel;->a:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v4, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->u:Ljava/lang/String;

    iget v2, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->v:I

    iget v1, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->w:I

    iput v3, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->q:I

    move-object v9, v5

    move-object v10, v6

    move-object v11, v4

    move v12, v2

    move v13, v1

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libsticker/repository/GiphyRepository;->c(Lcom/vega/libsticker/network/GiphyType;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/libsticker/repository/GiphyResult;

    iget-object v1, v7, Lcom/vega/libsticker/repository/GiphyResult;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->r:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/base/viewmodel/SearchListsState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    iget-object v7, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->s:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v13, 0x7ee

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v10, v9

    move v11, v4

    move v12, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v7, Lcom/vega/libsticker/repository/GiphyResult;->a:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->s:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/network/GiphyStickerModel;

    sget-object v1, Lcom/vega/libsticker/converter/GiphyEffectConverter;->a:Lcom/vega/libsticker/converter/GiphyEffectConverter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/converter/GiphyEffectConverter;->a(Lcom/vega/libsticker/network/GiphyStickerModel;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v2, v1}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v8, v8, v1}, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->r:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v1, v7, Lcom/vega/libsticker/repository/GiphyResult;->b:Lcom/vega/libsticker/repository/GiphyPaginationInfo;

    iget-boolean v1, v1, Lcom/vega/libsticker/repository/GiphyPaginationInfo;->a:Z

    new-instance v2, Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v1, :cond_6

    :goto_2
    const/4 v8, 0x0

    iget-object v1, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->s:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x78c

    move v9, v8

    move v14, v8

    move v15, v8

    move-object v10, v1

    move-object v12, v5

    move-object v5, v2

    move v7, v3

    invoke-direct/range {v5 .. v16}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->r:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/base/viewmodel/SearchListsState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    iget-object v7, v0, Lcom/vega/edit/search/viewmodel/GiphySearchViewModel$searchGiphy$1;->s:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v13, 0x7ee

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v10, v9

    move v11, v4

    move v12, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
