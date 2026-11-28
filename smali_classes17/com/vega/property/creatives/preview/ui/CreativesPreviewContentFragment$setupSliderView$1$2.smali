.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;->c:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;->b:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;->c:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    nop

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->z4(Z)V

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;->b:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;->b:Z

    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;->c:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v1, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t:Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;->c:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->v4(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;)V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;->c:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->z4(Z)V

    return-void
.end method
