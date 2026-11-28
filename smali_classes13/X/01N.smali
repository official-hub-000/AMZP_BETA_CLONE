.class public final synthetic LX/01N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01N;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/01N;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    iget-boolean v0, v4, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->j:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v1, v4, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->o:Z

    invoke-virtual {v4}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->b()V

    goto :goto_1

    :cond_2
    iput-boolean v3, v4, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->o:Z

    iput-boolean v1, v4, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->p:Z

    iget-object v1, v4, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->s:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$autoScrollRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1
.end method
