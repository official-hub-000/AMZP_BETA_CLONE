.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    sget v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->Q:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->o4()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t4(JLjava/util/List;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s4(I)V

    goto :goto_0
.end method
