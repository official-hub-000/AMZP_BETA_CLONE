.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$2;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$2;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$onUserFollowClick$disposable$2;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
