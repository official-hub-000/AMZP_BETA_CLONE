.class public Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

.field public final synthetic b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$3;->b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iput-object p2, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$3;->a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;)V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$3;->b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    if-eqz v2, :cond_0

    const/16 v1, 0x753c

    const-string v0, "config load fail"

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "TTMediationSDK_BDAHInterstitialAdManager"

    const-string v0, "InterstitialAd wait load ad ,config load success"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$3;->b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager$3;->a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->e:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdLoadCallback;)V

    return-void
.end method

.method public final synthetic onMixSortTokenReady()V
    .locals 0

    invoke-static {p0}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback$-CC;->$default$onMixSortTokenReady(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    return-void
.end method

.method public final onNormalAdnInitFinished()V
    .locals 0

    return-void
.end method

.method public final onSplashAdnsRealFinish()V
    .locals 0

    return-void
.end method
