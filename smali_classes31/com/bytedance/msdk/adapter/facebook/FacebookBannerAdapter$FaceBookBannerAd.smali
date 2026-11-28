.class public final Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FaceBookBannerAd"
.end annotation


# instance fields
.field public a:Lcom/facebook/ads/AdView;

.field public aspectRatio:F

.field public final synthetic b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    return-void
.end method


# virtual methods
.method public final degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getAdView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->a:Lcom/facebook/ads/AdView;

    return-object v0
.end method

.method public final getMAdView()Lcom/facebook/ads/AdView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->a:Lcom/facebook/ads/AdView;

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->a:Lcom/facebook/ads/AdView;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final load()V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load facebook bannerSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getBannerSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "TTMediationSDK_FACEBOOK"

    invoke-static {v7, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/ads/AdView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    iget-object v6, v0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getBannerSize()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v2, 0x3

    const-string v1, "banner BANNER_300_250---AdSize.RECTANGLE_HEIGHT_250"

    const v0, 0x3f99999a    # 1.2f

    if-eq v4, v2, :cond_1

    iput v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->aspectRatio:F

    invoke-static {v7, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/ads/AdSize;->RECTANGLE_HEIGHT_250:Lcom/facebook/ads/AdSize;

    :goto_0
    invoke-direct {v3, v6, v5, v0}, Lcom/facebook/ads/AdView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;)V

    iput-object v3, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->a:Lcom/facebook/ads/AdView;

    invoke-virtual {v3}, Lcom/facebook/ads/AdView;->buildLoadAdConfig()Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->b:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd$load$1;-><init>(Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter;)V

    invoke-interface {v2, v1}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/AdListener;)Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->build()Lcom/facebook/ads/AdView$AdViewLoadConfig;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/facebook/ads/AdView;->loadAd(Lcom/facebook/ads/AdView$AdViewLoadConfig;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iput v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->aspectRatio:F

    invoke-static {v7, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/ads/AdSize;->RECTANGLE_HEIGHT_250:Lcom/facebook/ads/AdSize;

    goto :goto_0

    :cond_2
    const v0, 0x40638e39

    iput v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->aspectRatio:F

    const-string v0, "banner BANNER_320_100---AdSize.BANNER_HEIGHT_90"

    invoke-static {v7, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/ads/AdSize;->BANNER_HEIGHT_90:Lcom/facebook/ads/AdSize;

    goto :goto_0

    :cond_3
    const v0, 0x40cccccd    # 6.4f

    iput v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->aspectRatio:F

    const-string v0, "banner BANNER_320 *50---AdSize.BANNER_HEIGHT_50"

    invoke-static {v7, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/ads/AdSize;->BANNER_HEIGHT_50:Lcom/facebook/ads/AdSize;

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3xQ;

    invoke-direct {v0, p0}, LX/3xQ;-><init>(Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public final setMAdView(Lcom/facebook/ads/AdView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->a:Lcom/facebook/ads/AdView;

    return-void
.end method
