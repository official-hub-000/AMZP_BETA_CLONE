.class public Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->loadAd(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V
    .locals 3

    const-string v1, "TTMediationSDK_PANGLE"

    if-nez p1, :cond_0

    const-string v0, "Pangle load success callback - onAdLoaded, but pagInterstitialAd = null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "The request was successful, but no ads were available"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->notifyPAGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    const-string v0, "Pangle load success callback - onAdLoaded"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;

    iput-object p1, v0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->interstitialAd:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-virtual {v0, v0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->notifyPAGInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$1;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Pangle load fail callback - onError, errorMsg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_PANGLE"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/pangle/ad/PangleInterstitialAd;->notifyPAGInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
