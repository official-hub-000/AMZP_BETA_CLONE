.class public Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/view/BaseRecyclerViewSlice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnRvScrollListener"
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;->b:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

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

    if-lt v2, v3, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;->b:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->t:Z

    const-string v1, "BaseRecyclerViewSlice"

    const-string v0, "onScrollStateChanged material load SCROLL_STATE_IDLE"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;->b:Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->A(Z)V

    :cond_1
    return-void
.end method
