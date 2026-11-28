.class public final Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/widget/slideview/VerticalSlideView<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$adapter$1;

.field public final synthetic c:Lcom/vega/ui/widget/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoSlideView;Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$adapter$1;Lcom/vega/ui/widget/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iput-object p2, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->b:Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$adapter$1;

    iput-object p3, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->c:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v3, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->b:Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->c:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->a(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/VerticalViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v2}, Lcom/vega/aimoment/widget/slideview/IPreview;->e(FI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iput p2, v0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->m:F

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    if-nez p1, :cond_8

    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 p1, v0, -0x2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->c:Lcom/vega/ui/widget/VerticalViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/widget/VerticalViewPager;->v(IZ)V

    :cond_1
    iget-object v4, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iget v0, v4, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->k:I

    iput p1, v4, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->k:I

    iget-object v3, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->b:Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$adapter$1;

    iget-object v2, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->c:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v4, v0, v3, v2}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->a(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/VerticalViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/aimoment/widget/slideview/IPreview;->c()V

    :cond_2
    invoke-virtual {v4, p1, v3, v2}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->a(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/VerticalViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/vega/aimoment/widget/slideview/IPreview;->onPageSelected(I)V

    :cond_3
    invoke-virtual {v4, p1, v3, v2}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->a(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/VerticalViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/vega/aimoment/widget/slideview/IPreview;->f(I)V

    :cond_4
    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v4, v1, v3, v2}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->a(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/VerticalViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/vega/aimoment/widget/slideview/IPreview;->f(I)V

    :cond_5
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v3, v2}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->a(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/VerticalViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/aimoment/widget/slideview/IPreview;->f(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->l:Lcom/vega/aimoment/widget/slideview/SlideViewListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/vega/aimoment/widget/slideview/SlideViewListener;->onPageSelected(I)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0
.end method
