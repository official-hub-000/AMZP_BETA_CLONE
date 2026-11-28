.class public Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawExpressAdListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;

.field public final synthetic b:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iput-object p2, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;

    iput-object p3, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->b:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    iput-object p4, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTDrawAdLoad$3_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final onAdClick()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdClick"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdShow()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdShow"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p3, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    const-string v2, "onRenderFail"

    invoke-static {v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p3, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderSuccess(FF)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onRenderSuccess"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->b:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;->getExpressView()Landroid/view/View;

    move-result-object v3

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_2

    const/high16 v0, -0x40000000    # -2.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_2

    const/4 v1, -0x1

    const/4 v4, -0x2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTDrawAdLoad$3_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$ExpressAdViewHolder;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->d:Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad$3;->c:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v1

    mul-float/2addr v0, p2

    div-float/2addr v0, p1

    float-to-int v4, v0

    goto :goto_0
.end method
