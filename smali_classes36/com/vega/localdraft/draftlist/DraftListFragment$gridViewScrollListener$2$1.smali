.class public final Lcom/vega/localdraft/draftlist/DraftListFragment$gridViewScrollListener$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/localdraft/draftlist/DraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/DraftListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$gridViewScrollListener$2$1;->b:Lcom/vega/localdraft/draftlist/DraftListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$gridViewScrollListener$2$1;->b:Lcom/vega/localdraft/draftlist/DraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->H:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$gridViewScrollListener$2$1;->b:Lcom/vega/localdraft/draftlist/DraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->H:Z

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$gridViewScrollListener$2$1;->b:Lcom/vega/localdraft/draftlist/DraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->y6()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto :goto_0
.end method
