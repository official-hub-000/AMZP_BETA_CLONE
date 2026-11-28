.class public abstract Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public volatile a:Z

.field public b:Lcom/vungle/ads/internal/ui/view/MediaView;

.field public final c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd$nativeAdListener$1;

.field public nativeAd:Lcom/vungle/ads/NativeAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd$nativeAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd$nativeAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd$nativeAdListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_vungle_ad_VungleNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public abstract getAdOptionsPosition()I
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->a:Z

    return v0
.end method

.method public final loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load Vungle native ad, adm: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_VUNGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vungle/ads/NativeAd;

    invoke-direct {v1, p1, p2}, Lcom/vungle/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->c:Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd$nativeAdListener$1;

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->getAdOptionsPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vungle/ads/NativeAd;->setAdOptionsPosition(I)V

    invoke-virtual {v1, p3}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->nativeAd:Lcom/vungle/ads/NativeAd;

    new-instance v0, Lcom/vungle/ads/internal/ui/view/MediaView;

    invoke-direct {v0, p1}, Lcom/vungle/ads/internal/ui/view/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->b:Lcom/vungle/ads/internal/ui/view/MediaView;

    return-void
.end method

.method public abstract notifyNativeAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyNativeAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 2

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "VungleNativeAd onDestroy"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/3xM;

    invoke-direct {v0, p0}, LX/3xM;-><init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->a:Z

    return-void
.end method

.method public final prepareNativeAd(Lcom/vungle/ads/NativeAd;)V
    .locals 2

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "VungleNativeAd prepareNativeAd"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vungle/ads/NativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/NativeAd;->getAdBodyText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdDescription(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/NativeAd;->getAdCallToActionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setActionText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/NativeAd;->getAppIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/NativeAd;->getAdSponsoredText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSource(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/NativeAd;->getAdStarRating()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setRating(D)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageMode(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setInteractionType(I)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "VungleNativeAd registerViewForInteraction"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    if-eqz v0, :cond_2

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->iconImageId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mediaViewId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/msdk/api/format/TTMediaView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->b:Lcom/vungle/ads/internal/ui/view/MediaView;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_vungle_ad_VungleNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->b:Lcom/vungle/ads/internal/ui/view/MediaView;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->nativeAd:Lcom/vungle/ads/NativeAd;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->b:Lcom/vungle/ads/internal/ui/view/MediaView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->b:Lcom/vungle/ads/internal/ui/view/MediaView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0, v3, p2}, Lcom/vungle/ads/NativeAd;->registerViewForInteraction(Landroid/widget/FrameLayout;Lcom/vungle/ads/internal/ui/view/MediaView;Landroid/widget/ImageView;Ljava/util/Collection;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "should use TTNativeAdView as container"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "container must be BDAHNativeAdFrameLayout"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public unregisterView()V
    .locals 2

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "VungleNativeAd unregisterView"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->unregisterView()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/ad/VungleNativeAd;->nativeAd:Lcom/vungle/ads/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/NativeAd;->unregisterView()V

    :cond_0
    return-void
.end method
