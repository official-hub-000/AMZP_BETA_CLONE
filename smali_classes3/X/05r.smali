.class public final synthetic LX/05r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05r;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/05r;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub interstitial ad onAdDismissed"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->f(Lcn/capcut/adloader/ads/AbsAdActionListener;ZZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
