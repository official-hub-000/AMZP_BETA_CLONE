.class public Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTBannerAdLoad$3_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdClicked"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdClosed()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdClosed"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTBannerAdLoad$3_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLeftApplication()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdLeftApplication"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdOpened()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdOpened"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 0

    return-void
.end method

.method public final onAdShow()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdShow"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    const-string v1, "onAdShowFail"

    invoke-static {p1, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;->a:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
