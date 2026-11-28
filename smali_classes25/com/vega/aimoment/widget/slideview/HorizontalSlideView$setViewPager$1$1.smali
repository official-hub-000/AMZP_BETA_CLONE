.class public final Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/widget/slideview/HorizontalSlideView<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;

.field public final synthetic c:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/GuideVideoSlideView;Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;

    iput-object p2, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;->b:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;

    iput-object p3, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;->a:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;

    iget v0, v1, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->k:I

    iput p1, v1, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->k:I

    iget-object v2, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;->b:Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;

    iget-object v1, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v2, v1}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->a(ILcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;Landroidx/viewpager/widget/ViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aimoment/widget/slideview/IPreview;->c()V

    :cond_0
    invoke-static {p1, v2, v1}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->a(ILcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;Landroidx/viewpager/widget/ViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/aimoment/widget/slideview/IPreview;->onPageSelected(I)V

    :cond_1
    return-void
.end method
