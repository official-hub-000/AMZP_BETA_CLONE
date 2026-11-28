.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$5;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$5;->a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$5;->a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$5;->a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$5;->a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$5;->a:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->k6(Z)V

    :cond_1
    return-void
.end method
