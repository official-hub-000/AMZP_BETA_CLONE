.class public final Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeMixBannerAd;
.super Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NativeMixBannerAd"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeMixBannerAd;->c:Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;-><init>()V

    return-void
.end method


# virtual methods
.method public getNativeAdType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notifyBannerAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeMixBannerAd;->c:Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vungle native_banner notifyBannerAdLoadFailed() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_VUNGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyBannerAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter$NativeMixBannerAd;->c:Lcom/bytedance/msdk/adapter/vungle/VungleNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "vungle native_banner notifyAdLoaded()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBannerAdClick()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "vungle native_banner onAdClick()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBannerAdDismissed()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdDismissed()V

    :cond_0
    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "vungle native_banner onBannerAdDismissed()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBannerAdShow()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_0
    const-string v1, "TTMediationSDK_VUNGLE"

    const-string v0, "vungle native_banner onBannerAdShow()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
