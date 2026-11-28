.class public final Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreSpanSize$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/view/ImageEditMaterialGridView;->setupLoadMoreSpanSize(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreSpanSize$1;->a:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    iput-object p2, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreSpanSize$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreSpanSize$1;->a:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreSpanSize$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v2

    :cond_0
    return v2
.end method
