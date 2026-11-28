.class public final Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$initHorizontalPager$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$initHorizontalPager$1;->b:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$initHorizontalPager$1;->b:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->X4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
