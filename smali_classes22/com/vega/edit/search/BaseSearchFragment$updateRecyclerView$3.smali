.class public final Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$3;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$3;->a:Lcom/vega/edit/search/BaseSearchFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$3;->a:Lcom/vega/edit/search/BaseSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->C4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    const/16 v0, 0x3ea

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3e9

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment$updateRecyclerView$3;->a:Lcom/vega/edit/search/BaseSearchFragment;

    iget-object v1, v0, Lcom/vega/edit/search/BaseSearchFragment;->L:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_2

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    :cond_1
    return v1

    :cond_2
    const-string v0, "gridLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
