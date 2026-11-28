.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$4;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$gridLayoutManager$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$gridLayoutManager$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$4;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$4;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$gridLayoutManager$1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$4;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$4;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$gridLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
