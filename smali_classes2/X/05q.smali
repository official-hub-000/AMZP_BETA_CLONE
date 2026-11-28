.class public final synthetic LX/05q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

.field public final synthetic c:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

.field public final synthetic d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05q;->a:Ljava/util/List;

    iput-object p2, p0, LX/05q;->b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

    iput-object p3, p0, LX/05q;->c:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    iput-object p4, p0, LX/05q;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/05q;->a:Ljava/util/List;

    iget-object v5, p0, LX/05q;->b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

    iget-object v4, p0, LX/05q;->c:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    iget-object v3, p0, LX/05q;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub interstitial ad load success"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, v5, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->b:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;

    new-instance v0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

    invoke-direct {v0, v1, v4}, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;-><init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;)V

    iput-object v0, v5, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

    new-instance v0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$setAdInteractionListener$1;

    invoke-direct {v0, v5}, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$setAdInteractionListener$1;-><init>(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;)V

    invoke-virtual {v1, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->g(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$setAdInteractionListener$1;)V

    iget-object v1, v5, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_2

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

    invoke-virtual {v3, v0, v4}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
.end method
