.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$5$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$5$1;->a:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$5$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$5$1;->a:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_0
    :goto_1
    return v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$5$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
