.class public final Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;
.super Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$Companion;
    }
.end annotation


# instance fields
.field public final l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graph"

    invoke-direct {p0, v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;->l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;

    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;

    iget v2, v4, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/feedx/base/bean/BaseListResponseData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/base/bean/BaseListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->l:Lcom/vega/feedx/ListType$MainFeedType;

    iget v7, v0, Lcom/vega/feedx/ListType$MainFeedType;->a:I

    const/4 v9, 0x0

    const/16 v16, 0x7fb

    move-object v8, v6

    move v10, v9

    move-object v11, v6

    move-object v12, v6

    move v13, v9

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->copy$default(Lcom/vega/feedx/main/bean/FeedCategoryItem;JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;->l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;

    iput v7, v4, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;->s:I

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/api/FeedApiService;

    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "collection_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, "184.0.0"

    const-string v0, "sdk_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchPicCategoryList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/util/CallExtensionsKt;->a(Lcom/bytedance/retrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository$fetchRemoteCategory$1;-><init>(Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
