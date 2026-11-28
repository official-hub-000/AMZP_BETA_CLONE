.class public Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->onAdLoaded(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GAM Interstitial onPaidEvent, adValue.getValueMicros(): "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/msdk/api/AdPaidValue;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/AdPaidValue;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/msdk/api/AdPaidValue;->setValueMicros(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdPaidValue;->setPrecisionType(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdPaidValue;->setCurrentCode(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;

    iget-object v1, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->c:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method
