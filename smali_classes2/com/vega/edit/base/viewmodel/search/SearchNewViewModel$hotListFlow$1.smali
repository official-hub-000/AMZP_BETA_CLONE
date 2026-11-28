.class public final Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;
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
        "Lcom/vega/edit/base/viewmodel/SearchWordsState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.search.SearchNewViewModel$hotListFlow$1"
    f = "SearchNewViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1bc,
        0x1e0,
        0x1f3
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "searchWordsState",
        "$this$flow",
        "searchWordsState"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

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

    new-instance v2, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->s:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->r:I

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_6

    if-eq v2, v5, :cond_3

    if-ne v2, v1, :cond_e

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    const/4 v9, 0x0

    const/16 v15, 0x7f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v15}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->Y:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v8, v4, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v6, v4, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v4, "image_edit"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->r:I

    invoke-virtual {v6, v8, v4, v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->c(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_2
    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->r:I

    invoke-virtual {v4, v8, v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->e(Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/vega/core/net/Response;

    if-nez v4, :cond_5

    new-instance v4, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/16 v11, 0x7e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v6, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v8, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->d()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->f()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->e()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x40

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    iget-object v5, v4, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/Pair;

    if-nez v4, :cond_9

    new-instance v4, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/16 v11, 0x7e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    :goto_0
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->r:I

    invoke-interface {v1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;

    if-eqz v10, :cond_8

    iget-object v8, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v9, v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$hotListFlow$1;->u:Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getGreyWords()Ljava/util/ArrayList;

    move-result-object v11

    const-string v7, ""

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v21, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v21, 0x1

    if-gez v21, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v5, Lcom/lemon/librespool/model/gen/GrayWord;

    new-instance v12, Lcom/vega/effectplatform/grayword/GrayWordData;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/GrayWord;->getWord()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/GrayWord;->getWordSource()I

    move-result v19

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/GrayWord;->getQueryId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v7

    :cond_b
    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, Lcom/vega/effectplatform/grayword/GrayWordData;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v15

    goto :goto_1

    :cond_c
    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getDefaultWord()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getRecommendWords()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getRecommendWords()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    :cond_d
    new-instance v13, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    sget-object v14, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getRecommendWords()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getWordSources()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object v15, v8

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    iput-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v9, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
