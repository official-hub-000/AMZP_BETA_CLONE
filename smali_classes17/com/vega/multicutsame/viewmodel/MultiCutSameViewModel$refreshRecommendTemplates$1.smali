.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModel$refreshRecommendTemplates$1"
    f = "MultiCutSameViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x6d9
    }
    m = "invokeSuspend"
    n = {
        "selectMedia"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic t:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;",
            "Lcom/vega/airecommend/RecommendFetcher$FetchResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->t:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->t:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_a

    iget-object v6, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->t:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    iget-object v0, v0, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->c:Lcom/vega/airecommend/RecommendResponse;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/Recommend;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->c(Lcom/vega/airecommend/Recommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v8, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v6, v2

    if-nez v0, :cond_6

    :goto_4
    check-cast v9, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, v8, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/bean/ItemRelation;->setFavorite(Z)V

    goto :goto_3

    :cond_7
    move-object v9, v12

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->x6()Ljava/util/List;

    move-result-object v6

    sget-object v4, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    iget-object v5, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->t:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    iget-object v0, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->t:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const v20, 0x3dff0

    iput-object v6, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->q:Ljava/lang/Object;

    iput v2, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$refreshRecommendTemplates$1;->r:I

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    invoke-static/range {v4 .. v20}, Lcom/vega/airecommend/RecommendFetcher;->c(Lcom/vega/airecommend/RecommendFetcher;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Lorg/json/JSONObject;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
