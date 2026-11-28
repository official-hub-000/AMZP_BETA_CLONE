.class public final Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$showSplashAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;->showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$showSplashAd$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$showSplashAd$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$showSplashAd$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdDismiss(Z)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd$showSplashAd$1;->a:Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/pangle/PangleSplashMixInterstitalLoader$PangleInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;->onAdShow()V

    :cond_0
    return-void
.end method
