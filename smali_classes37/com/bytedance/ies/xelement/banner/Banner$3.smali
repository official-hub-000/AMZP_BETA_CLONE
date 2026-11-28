.class public Lcom/bytedance/ies/xelement/banner/Banner$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/banner/Banner;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/Banner;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/banner/Banner;->autoplay:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    const-string v0, "coverflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    const-string v0, "flat-coverflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/banner/Banner;->isEnableTwoItemCircleSwipe()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    :goto_1
    const/4 v0, 0x5

    if-gt v2, v0, :cond_6

    if-nez v5, :cond_1

    if-ge v2, v1, :cond_6

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt v2, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v3, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v3, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v2, v3, Lcom/bytedance/ies/xelement/banner/Banner;->task:Ljava/lang/Runnable;

    iget v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->interval:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v3, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v2, v3, Lcom/bytedance/ies/xelement/banner/Banner;->task:Ljava/lang/Runnable;

    iget v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->interval:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->maxItemCount:I

    if-lt v2, v1, :cond_8

    div-int/2addr v1, v4

    iget-object v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_2
    iget-object v3, p0, Lcom/bytedance/ies/xelement/banner/Banner$3;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v2, v3, Lcom/bytedance/ies/xelement/banner/Banner;->task:Ljava/lang/Runnable;

    iget v0, v3, Lcom/bytedance/ies/xelement/banner/Banner;->interval:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_2
.end method
