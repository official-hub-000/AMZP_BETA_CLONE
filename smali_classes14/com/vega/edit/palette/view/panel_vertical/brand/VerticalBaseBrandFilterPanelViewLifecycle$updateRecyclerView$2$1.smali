.class public final Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$updateRecyclerView$2$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$updateRecyclerView$2$1;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    iput p2, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$updateRecyclerView$2$1;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$updateRecyclerView$2$1;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->p:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, -0x3e8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$updateRecyclerView$2$1;->b:I

    goto :goto_0
.end method
