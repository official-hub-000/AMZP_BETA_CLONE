.class public final synthetic LX/04N;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

.field public final synthetic b:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

.field public final synthetic c:Lcom/applovin/mediation/MaxAd;

.field public final synthetic d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;Lcom/applovin/mediation/MaxAd;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04N;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iput-object p2, p0, LX/04N;->b:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    iput-object p3, p0, LX/04N;->c:Lcom/applovin/mediation/MaxAd;

    iput-object p4, p0, LX/04N;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/04N;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v4, p0, LX/04N;->b:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    iget-object v2, p0, LX/04N;->c:Lcom/applovin/mediation/MaxAd;

    iget-object v3, p0, LX/04N;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    new-instance v1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

    iget-object v0, v4, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;-><init>(Ljava/lang/String;Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;)V

    iput-object v1, v5, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

    iput-object v2, v1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;->c:Lcom/applovin/mediation/MaxAd;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_Max"

    const-string v0, "max interstitial ad load success"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

    invoke-virtual {v3, v0, v4}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
