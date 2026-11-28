.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->k6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/follow/UserRecommendPageListResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iput-boolean p2, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/core/net/Response;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/follow/UserRecommendPageListResponseData;

    if-eqz v3, :cond_6

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->f:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/vega/feedx/follow/UserRecommendPageListResponseData;->getRecommendUserList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/feedx/follow/UserRecommendPageListResponseData;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    invoke-virtual {v3}, Lcom/vega/feedx/follow/UserRecommendPageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->j:J

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->f:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$1;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3
.end method
