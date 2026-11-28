.class public final Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

.field public final synthetic b:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;ZLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->a:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    iput-object p2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->b:Landroidx/viewpager/widget/ViewPager;

    iput-boolean p3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->c:Z

    iput-object p4, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v2, p0, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v2, p0, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->c:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v2, p0, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
