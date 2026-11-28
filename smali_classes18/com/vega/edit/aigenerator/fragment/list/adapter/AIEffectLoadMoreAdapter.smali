.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;
.super Lcom/vega/ui/LoadMoreAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/vega/ui/LoadMoreAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/ListAdapter;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iget-boolean v0, p0, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;->p:Z

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;->p:Z

    return v0
.end method

.method public final Z(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;->p:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;->p:Z

    iput-boolean p1, p0, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0
.end method

.method public final c0(I)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/LoadMoreAdapter;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/ui/LoadMoreAdapter;->k:I

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/LoadMoreAdapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method
