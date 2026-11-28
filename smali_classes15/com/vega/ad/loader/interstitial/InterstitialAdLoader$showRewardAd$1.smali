.class public final Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;
.super Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;


# instance fields
.field public final synthetic f:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

.field public final synthetic g:Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->f:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->g:Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->f:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdClick"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_InterstitalAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->g:Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;

    invoke-interface {v0}, Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;->onClick()V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->f:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdClose"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_InterstitalAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->f:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->f:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v4, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->g:Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;

    sget-object v3, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0, v2}, Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;->b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->f:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdShow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_InterstitalAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->f:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadStage;->e:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->f:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v2, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->g:Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/api/IAdShowListener;->f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V

    return-void
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->f:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onAdShowFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_InterstitalAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;->g:Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdShowListener;->a()V

    return-void
.end method
