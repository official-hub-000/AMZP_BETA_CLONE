.class public abstract Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public a:Lcom/vungle/ads/BannerAd;

.field public final b:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd$bannerAdListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd$bannerAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd$bannerAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;->b:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd$bannerAdListener$1;

    return-void
.end method


# virtual methods
.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;->a:Lcom/vungle/ads/BannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/BannerAd;->getBannerView()Lcom/vungle/ads/BannerView;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;->a:Lcom/vungle/ads/BannerAd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load Vungle banner ad, bannerSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " adm: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_VUNGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vungle/ads/BannerAd;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    sget-object v0, Lcom/vungle/ads/BannerAdSize;->VUNGLE_MREC:Lcom/vungle/ads/BannerAdSize;

    :goto_0
    invoke-direct {v1, p1, p2, v0}, Lcom/vungle/ads/BannerAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/BannerAdSize;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;->b:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd$bannerAdListener$1;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    invoke-virtual {v1, p3}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;->a:Lcom/vungle/ads/BannerAd;

    return-void

    :cond_0
    sget-object v0, Lcom/vungle/ads/BannerAdSize;->VUNGLE_MREC:Lcom/vungle/ads/BannerAdSize;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vungle/ads/BannerAdSize;->BANNER:Lcom/vungle/ads/BannerAdSize;

    goto :goto_0
.end method

.method public abstract notifyBannerAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyBannerAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public abstract onBannerAdClick()V
.end method

.method public abstract onBannerAdDismissed()V
.end method

.method public abstract onBannerAdShow()V
.end method

.method public onDestroy()V
    .locals 1

    new-instance v0, LX/3xW;

    invoke-direct {v0, p0}, LX/3xW;-><init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method
