.class public final Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->b:Lcom/vega/ui/LoadMoreAdapter;

    iput-object p2, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    if-lt v1, v0, :cond_1

    if-le v2, v3, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->b:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->m6(Z)V

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->e:Lcom/vega/ui/IScrollToTopCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/IScrollToTopCallback;->a()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->e:Lcom/vega/ui/IScrollToTopCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/IScrollToTopCallback;->a()V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->C()V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->e:Lcom/vega/ui/IScrollToTopCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/IScrollToTopCallback;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;->c:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->e:Lcom/vega/ui/IScrollToTopCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/IScrollToTopCallback;->a()V

    goto :goto_0
.end method
