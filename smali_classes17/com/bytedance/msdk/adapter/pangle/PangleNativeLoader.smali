.class public Lcom/bytedance/msdk/adapter/pangle/PangleNativeLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/pangle/PangleNativeLoader$PangleNativeAd;,
        Lcom/bytedance/msdk/adapter/pangle/PangleNativeLoader$PangleBannerAd;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "PangleNativeLoader pangle native start to load"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/PangleNativeLoader$1;

    invoke-direct {v0, p3}, Lcom/bytedance/msdk/adapter/pangle/PangleNativeLoader$1;-><init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V

    return-void
.end method

.method public loadBannerAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;F)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "PangleNativeLoader pangle native_banner start to load"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/adapter/pangle/PangleNativeLoader$2;

    invoke-direct {v0, p3, p4}, Lcom/bytedance/msdk/adapter/pangle/PangleNativeLoader$2;-><init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;F)V

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V

    return-void
.end method
