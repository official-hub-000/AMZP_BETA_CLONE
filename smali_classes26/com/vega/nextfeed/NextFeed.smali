.class public final Lcom/vega/nextfeed/NextFeed;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/nextfeed/NextFeedConfig;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/NextFeedConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/nextfeed/card/AbsCard;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->j:Lcom/vega/nextfeed/adapter/FeedListCardManager;

    invoke-virtual {v0, p1}, Lcom/vega/nextfeed/adapter/FeedListCardManager;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    return-void
.end method

.method public final b()Lcom/vega/nextfeed/adapter/FeedListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/nextfeed/NextFeed;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-object v4, v0, Lcom/vega/nextfeed/NextFeedConfig;->g:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/nextfeed/NextFeed;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lcom/vega/nextfeed/NextFeedConfig;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeedConfig;->a()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/nextfeed/NextFeed;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    invoke-virtual {p0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget v1, v0, Lcom/vega/nextfeed/NextFeedConfig;->q:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/NextFeedRate;->a:Lcom/vega/nextfeed/NextFeedRate;

    invoke-static {v0, v1}, Lcom/vega/nextfeed/NextFeedRate;->a(Lcom/vega/nextfeed/NextFeedRate;F)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->m:Z

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-object v1, v0, Lcom/vega/nextfeed/NextFeedConfig;->r:Lcom/vega/nextfeed/FeedCardPerfListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-boolean v0, v0, Lcom/vega/nextfeed/NextFeedConfig;->m:Z

    if-eqz v0, :cond_b

    sget-object v5, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->v:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$Companion;

    invoke-virtual {p0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-object v1, v0, Lcom/vega/nextfeed/NextFeedConfig;->n:Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v6, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v5, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-direct {v5, v6, v1}, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;-><init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;)V

    iget-object v1, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-object v0, v1, Lcom/vega/nextfeed/NextFeedConfig;->o:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    iput-object v0, v5, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->m:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    iget-object v0, v1, Lcom/vega/nextfeed/NextFeedConfig;->p:Lcom/vega/nextfeed/IFeedScrollStateListener;

    iput-object v0, v5, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->n:Lcom/vega/nextfeed/IFeedScrollStateListener;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-object v0, v0, Lcom/vega/nextfeed/NextFeedConfig;->e:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget v6, v1, Lcom/vega/nextfeed/NextFeedConfig;->h:I

    iget v0, v1, Lcom/vega/nextfeed/NextFeedConfig;->i:I

    div-int/lit8 v5, v0, 0x2

    iget-boolean v0, v1, Lcom/vega/nextfeed/NextFeedConfig;->j:Z

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/nextfeed/view/NextPaddingDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/view/NextPaddingDecoration;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sub-int v0, v6, v5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeedConfig;->a()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v5

    if-nez v5, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-boolean v0, v0, Lcom/vega/nextfeed/NextFeedConfig;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-boolean v0, v0, Lcom/vega/nextfeed/NextFeedConfig;->b:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_4
    iget-object v1, p0, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_5

    new-instance v0, LX/2Mj;

    invoke-direct {v0, p0}, LX/2Mj;-><init>(Lcom/vega/nextfeed/NextFeed;)V

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-boolean v0, v1, Lcom/vega/nextfeed/NextFeedConfig;->a:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/vega/nextfeed/NextFeedConfig;->m:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_6
    iget-object v1, p0, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_7

    new-instance v0, LX/2Mk;

    invoke-direct {v0, p0}, LX/2Mk;-><init>(Lcom/vega/nextfeed/NextFeed;)V

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_7
    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget-boolean v0, v0, Lcom/vega/nextfeed/NextFeedConfig;->m:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_8
    iput-boolean v2, p0, Lcom/vega/nextfeed/NextFeed;->i:Z

    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->f()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->a:Lcom/vega/nextfeed/NextFeedConfig;

    iget v0, v0, Lcom/vega/nextfeed/NextFeedConfig;->i:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->o:I

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LoadMoreAdapter can\'t wrap itself."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/nextfeed/NextFeed;->g:Z

    iget-object v0, p0, Lcom/vega/nextfeed/NextFeed;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;->S(I)V

    :cond_1
    return-void
.end method
