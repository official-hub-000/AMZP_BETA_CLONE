.class public final Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

.field public final synthetic c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    iput-object p3, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    new-instance v0, LX/05p;

    invoke-direct {v0, p1, p2, v2, v1}, LX/05p;-><init>(ILjava/lang/String;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdLoaded(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;->c:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    new-instance v0, LX/05q;

    invoke-direct {v0, p1, v3, v2, v1}, LX/05q;-><init>(Ljava/util/List;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
