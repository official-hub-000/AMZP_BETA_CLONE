.class public Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollOffsetInvalidator"
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;->b:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;->b:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    iget-object v0, v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final onChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;->a()V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;->a()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;->a()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;->a()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;->a()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView$ScrollOffsetInvalidator;->a()V

    return-void
.end method
