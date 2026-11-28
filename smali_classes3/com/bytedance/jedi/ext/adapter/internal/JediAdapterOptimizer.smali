.class public final Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

.field public d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->a:Z

    const/16 v0, -0xf1

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->b:I

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->c:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->c:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->b:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->b:I

    goto :goto_0
.end method

.method public final b(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->c:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    iget-object v2, v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->b:I

    const/16 v0, -0xf1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    if-ge v1, p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_0
.end method
