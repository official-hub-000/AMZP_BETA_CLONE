.class public final Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/HeaderFooterAdapterWrapper;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/HeaderFooterAdapterWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/HeaderFooterAdapterWrapper<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/HeaderFooterAdapterWrapper;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/HeaderFooterAdapterWrapper<",
            "TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;->a:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    iput-object p2, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;->a:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;->a:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    iget-object v0, v0, Lcom/vega/ui/HeaderFooterAdapterWrapper;->j:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;->a:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    iget-object v0, v0, Lcom/vega/ui/HeaderFooterAdapterWrapper;->k:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/HeaderFooterAdapterWrapper$onAttachedToRecyclerView$1$1;->a:Lcom/vega/ui/HeaderFooterAdapterWrapper;

    iget-object v0, v0, Lcom/vega/ui/HeaderFooterAdapterWrapper;->l:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
