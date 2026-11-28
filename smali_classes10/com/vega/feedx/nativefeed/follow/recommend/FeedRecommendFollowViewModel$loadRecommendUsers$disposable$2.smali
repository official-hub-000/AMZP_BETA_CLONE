.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$2;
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
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$2;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iput-boolean p2, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$2;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$2;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$2;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel$loadRecommendUsers$disposable$2;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
