.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/follow/RelationData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/core/net/Response;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    iget-object v2, v6, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;->f:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/RecommendUser;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v39, 0x0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/follow/RelationData;

    invoke-virtual {v5}, Lcom/vega/feedx/follow/RelationData;->getRelation()I

    move-result v15

    const/16 v41, 0x0

    const/16 v18, 0x6

    move-object/from16 v16, v10

    move/from16 v17, v13

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, Lcom/vega/feedx/main/bean/RelationInfo;->copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v21

    const v37, 0xfffefff

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v10

    move/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v38, v10

    invoke-static/range {v7 .. v38}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v38

    const/16 v47, 0x1fe

    move-object/from16 v37, v0

    move-object/from16 v40, v39

    move/from16 v42, v41

    move/from16 v43, v41

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v48, v39

    invoke-static/range {v37 .. v48}, Lcom/vega/feedx/main/bean/RecommendUser;->copy$default(Lcom/vega/feedx/main/bean/RecommendUser;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/RecommendUser;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    move-object v0, v1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_4

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$1;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_4
    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1076"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1212af

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
