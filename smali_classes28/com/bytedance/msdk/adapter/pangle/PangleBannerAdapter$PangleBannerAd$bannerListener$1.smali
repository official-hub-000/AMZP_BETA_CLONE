.class public final Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd$bannerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;-><init>(Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd$bannerListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "pangle native_banner onAdClick()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd$bannerListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "pangle native_banner onAdDismissed()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd$bannerListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "pangle native_banner onAdShow()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd$bannerListener$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/pangle/PangleBannerAdapter$PangleBannerAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdShow()V

    :cond_0
    return-void
.end method
