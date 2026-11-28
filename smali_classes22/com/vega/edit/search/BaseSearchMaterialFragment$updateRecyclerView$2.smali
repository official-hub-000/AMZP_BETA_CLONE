.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$updateRecyclerView$2;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->B4()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
