.class public final Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;
.super Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$Companion;
    }
.end annotation


# instance fields
.field public final l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business"

    invoke-direct {p0, v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;->l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;

    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;

    iget v2, v6, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v1, v0, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0xfc5

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x77f

    move-object v12, v10

    move v13, v11

    move v14, v11

    move-object v15, v10

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    invoke-static/range {v7 .. v21}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->copy$default(Lcom/vega/feedx/main/bean/FeedCategoryItem;JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v7

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;->l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/api/FeedApiService;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "group_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/feedx/api/FeedApiService;->getBusinessTemplateCategory(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource$fetchCategoryMarket$1;->e:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource$fetchCategoryMarket$1;

    new-instance v0, LX/1Nw;

    invoke-direct {v0, v1}, LX/1Nw;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v6, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->s:I

    invoke-static {v1, v6}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;-><init>(Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
