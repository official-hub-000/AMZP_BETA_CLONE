.class public final Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/search/BaseSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchFragment;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    if-eq p2, v2, :cond_5

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_0
    if-lez v4, :cond_6

    add-int/lit8 v0, v3, -0x4

    if-lt v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->C4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapterV2;->W()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "BaseSearchFragment"

    const-string v0, "loadData by scroll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchFragment;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/edit/search/BaseSearchFragment;->O4(Lcom/vega/edit/search/BaseSearchFragment;ZI)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v1, v1, v0

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$4;->b:Lcom/vega/edit/search/BaseSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->R4()V

    return-void
.end method
