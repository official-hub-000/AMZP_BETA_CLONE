.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;",
            ">;",
            "Lcom/vega/edit/base/widget/EditGridLayoutManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;->a:Lcom/vega/ui/LoadMoreAdapter;

    iput-object p2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;->a:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_0

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    goto :goto_0
.end method
