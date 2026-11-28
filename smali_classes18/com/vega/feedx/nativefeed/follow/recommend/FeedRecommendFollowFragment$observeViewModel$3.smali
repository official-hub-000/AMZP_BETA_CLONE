.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$3;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$3;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;

    const/4 v2, 0x0

    const-string v3, "adapter"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$3;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$3;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/vega/feedx/main/bean/RecommendUser;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x1ff

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, Lcom/vega/feedx/main/bean/RecommendUser;-><init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
