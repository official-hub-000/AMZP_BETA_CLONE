.class public final Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;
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
    c = "com.vega.gallery.materiallib.viewmodel.SugViewModel$getSugWords$1"
    f = "SugViewModel.kt"
    i = {}
    l = {
        0x2f,
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iput-object p3, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->q:I

    const/16 v7, 0xa

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/effectplatform/artist/api/SugResponse;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->Y:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v3, v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->c:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->t:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->g:Z

    iput v4, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->q:I

    invoke-virtual {v2, v3, v1, v0, p0}, Lcom/vega/effectplatform/artist/repository/SugRepository;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->c:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->t:Ljava/lang/String;

    iput v2, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->q:I

    invoke-virtual {v1, v3, v0, v7, p0}, Lcom/vega/effectplatform/artist/repository/SugRepository;->c(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/api/SugResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iget-object v4, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->t:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->a(Lcom/vega/effectplatform/artist/api/SugWordsInfo;)Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->f:Z

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz p1, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getWord()Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getHighlights()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;

    new-instance v2, Lcom/vega/effectplatform/artist/api/StringPosition;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;->getStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;->getEnd()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/effectplatform/artist/api/StringPosition;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    invoke-direct {v0, v8, v5, v6}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move-object v6, v0

    goto :goto_3

    :cond_a
    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->q6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    iget-object v0, v2, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_e

    :cond_b
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->m6()V

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v4}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->q6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    iget-object v0, v5, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel$getSugWords$1;->s:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->m6()V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
