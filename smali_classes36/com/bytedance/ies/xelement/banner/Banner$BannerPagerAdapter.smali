.class public Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BannerPagerAdapter"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/banner/Banner;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/Banner;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_xelement_banner_Banner$BannerPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->INVOKEVIRTUAL_com_bytedance_ies_xelement_banner_Banner$BannerPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/ies/xelement/banner/Banner;->maxItemCount:I

    :goto_0
    return v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getPageWidth(I)F
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    const-string v0, "multi-pages"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget v2, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPagerWidth:I

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->itemWidth:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mode:Ljava/lang/String;

    const-string v0, "carousel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x3f4ccccd    # 0.8f

    :cond_2
    return v3
.end method

.method public getRealCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerPagerAdapter;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-virtual {v0, p2, v1}, Lcom/bytedance/ies/xelement/banner/Banner;->createItemView(II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
