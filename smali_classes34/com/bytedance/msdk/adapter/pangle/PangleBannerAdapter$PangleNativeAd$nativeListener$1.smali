.class public final Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd$nativeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;-><init>(Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd$nativeListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd$nativeListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdDismissed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd$nativeListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 3

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "Pangle show callback - onAdShowed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd$nativeListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;

    iget-boolean v0, v0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;->mHasShow:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd$nativeListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd$nativeListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleNativeAd;->mHasShow:Z

    invoke-interface {v2}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdShow()V

    :cond_1
    return-void
.end method
