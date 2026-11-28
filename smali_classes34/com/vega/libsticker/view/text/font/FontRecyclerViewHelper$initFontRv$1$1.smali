.class public final Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper$initFontRv$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final synthetic b:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper$initFontRv$1$1;->a:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper$initFontRv$1$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper$initFontRv$1$1;->a:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/view/text/style/FontAdapter;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper$initFontRv$1$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
