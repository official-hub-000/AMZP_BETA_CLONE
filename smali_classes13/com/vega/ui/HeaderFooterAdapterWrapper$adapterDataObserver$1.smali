.class public final Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/HeaderFooterAdapterWrapper;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/ui/HeaderFooterAdapterWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/HeaderFooterAdapterWrapper<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/HeaderFooterAdapterWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/HeaderFooterAdapterWrapper<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(II)V

    iget-object v1, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {v1, p1}, Lcom/vega/ui/HeaderFooterAdapterWrapper;->W(I)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {v1, p1}, Lcom/vega/ui/HeaderFooterAdapterWrapper;->W(I)I

    move-result v0

    invoke-virtual {v1, v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    iget-object v1, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {v1, p1}, Lcom/vega/ui/HeaderFooterAdapterWrapper;->W(I)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    iget-object v2, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {v2, p1}, Lcom/vega/ui/HeaderFooterAdapterWrapper;->W(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {v0, p2}, Lcom/vega/ui/HeaderFooterAdapterWrapper;->W(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeRemoved(II)V

    iget-object v1, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {v1, p1}, Lcom/vega/ui/HeaderFooterAdapterWrapper;->W(I)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
