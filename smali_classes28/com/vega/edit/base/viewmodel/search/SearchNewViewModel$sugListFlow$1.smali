.class public final Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/ArrayList<",
        "Lcom/vega/effectplatform/artist/api/SugWordsInfo;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.search.SearchNewViewModel$sugListFlow$1"
    f = "SearchNewViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x19a,
        0x1a9,
        0x1b3
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "newStatus",
        "$this$flow",
        "newStatus"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->v:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->v:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->s:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->r:I

    const/16 v7, 0xa

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_7

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->Y:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v6, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->d:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->v:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->q:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->r:I

    invoke-virtual {v1, v6, v0, v8, p0}, Lcom/vega/effectplatform/artist/repository/SugRepository;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getWord()Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getHighlights()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;

    new-instance v6, Lcom/vega/effectplatform/artist/api/StringPosition;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;->getStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestHighlight;->getEnd()I

    move-result v0

    invoke-direct {v6, v1, v0}, Lcom/vega/effectplatform/artist/api/StringPosition;-><init>(II)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWord;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    invoke-direct {v0, v10, v8, v9}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v9, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->d:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->v:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->q:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->r:I

    invoke-virtual {v1, v6, v0, v7, p0}, Lcom/vega/effectplatform/artist/repository/SugRepository;->c(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lcom/vega/effectplatform/artist/api/SugResponse;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/api/SugResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->a(Lcom/vega/effectplatform/artist/api/SugWordsInfo;)Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->s:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$sugListFlow$1;->r:I

    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
