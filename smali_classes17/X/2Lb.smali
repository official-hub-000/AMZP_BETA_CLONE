.class public final synthetic LX/2Lb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

.field public final synthetic b:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/FadingEdgeRecyclerView;Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Lb;->a:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    iput-object p2, p0, LX/2Lb;->b:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/2Lb;->a:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    iget-object v2, p0, LX/2Lb;->b:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BasePageListFragment;->H4()V

    return-void
.end method
