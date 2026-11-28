.class public final Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    iput-boolean p3, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V
    .locals 8

    const-string v7, "onAdLoaded splash mix interstitial pangle reset cpm: "

    const-string v6, "TTMediationSDK_PANGLE"

    if-nez p1, :cond_0

    const-string v0, "onAdLoaded splash mix interstitial pangle load error ad == null "

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "The request was successful, but no ads were available"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    const-string v0, "onAdLoaded splash mix interstitial pangle load ad success"

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    iput-object p1, v0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;->mPagInterstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->c:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "price"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/api/PangleAd;->getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setCpm(D)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " value: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->b:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$loadAd$1;->a:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdLoaded splash mix interstitial pangle ad error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "errorcode : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_PANGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
