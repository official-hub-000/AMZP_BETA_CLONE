.class public final Lcom/vega/ui/widget/SlideAdapterWrapper$adapterDataObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/SlideAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/ui/widget/SlideAdapterWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/SlideAdapterWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/SlideAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/widget/SlideAdapterWrapper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/SlideAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/widget/SlideAdapterWrapper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/SlideAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/widget/SlideAdapterWrapper;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/widget/SlideAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/widget/SlideAdapterWrapper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/SlideAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/widget/SlideAdapterWrapper;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeMoved(III)V

    iget-object v0, p0, Lcom/vega/ui/widget/SlideAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/widget/SlideAdapterWrapper;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeRemoved(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/SlideAdapterWrapper$adapterDataObserver$1;->b:Lcom/vega/ui/widget/SlideAdapterWrapper;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
