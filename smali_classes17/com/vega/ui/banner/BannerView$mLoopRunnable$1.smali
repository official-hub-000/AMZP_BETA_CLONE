.class public final Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/banner/BannerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/banner/BannerView<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/banner/BannerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/banner/BannerView<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v0, v1, Lcom/vega/ui/banner/BannerView;->a:Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/ui/banner/BannerView;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, v1, Lcom/vega/ui/banner/BannerView;->b:I

    iget-object v1, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget v0, v1, Lcom/vega/ui/banner/BannerView;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/ui/banner/BannerView;->b:I

    iget-object v0, v1, Lcom/vega/ui/banner/BannerView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v2, v0, Lcom/vega/ui/banner/BannerView;->d:Ljava/util/List;

    iget v1, v0, Lcom/vega/ui/banner/BannerView;->b:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget v1, v0, Lcom/vega/ui/banner/BannerView;->b:I

    iget-object v0, v0, Lcom/vega/ui/banner/BannerView;->a:Lcom/vega/ui/banner/BannerView$BannerPagerAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-boolean v0, v1, Lcom/vega/ui/banner/BannerView;->g:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput v2, v1, Lcom/vega/ui/banner/BannerView;->b:I

    invoke-virtual {v1}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget v0, v0, Lcom/vega/ui/banner/BannerView;->b:I

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v2, v0, Lcom/vega/ui/banner/BannerView;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, v3

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->getMViewPager()Lcom/vega/ui/banner/pager/BounceBackViewPager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget v0, v0, Lcom/vega/ui/banner/BannerView;->b:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget-object v2, v0, Lcom/vega/ui/banner/BannerView;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, v3

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/banner/BannerView$mLoopRunnable$1;->a:Lcom/vega/ui/banner/BannerView;

    iget v3, v0, Lcom/vega/ui/banner/BannerView;->c:I

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/vega/ui/banner/BannerView;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, v1, Lcom/vega/ui/banner/BannerView;->c:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1
.end method
