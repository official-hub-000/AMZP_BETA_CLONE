.class public final Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    iget-boolean v0, v1, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->q:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    rem-int/2addr v2, v1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-static {v1, v2, v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->a(Landroidx/viewpager2/widget/ViewPager2;II)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    iget-object v2, v0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getAutoScrollInterval()J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method
