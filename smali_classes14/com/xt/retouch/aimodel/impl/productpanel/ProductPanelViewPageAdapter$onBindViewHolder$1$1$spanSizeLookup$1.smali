.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onBindViewHolder$1$1$spanSizeLookup$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onBindViewHolder$1$1$spanSizeLookup$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onBindViewHolder$1$1$spanSizeLookup$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onBindViewHolder$1$1$spanSizeLookup$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$onBindViewHolder$1$1$spanSizeLookup$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
