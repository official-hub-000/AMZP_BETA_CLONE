.class public final synthetic LX/05s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05s;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

    iput p2, p0, LX/05s;->b:I

    iput-object p3, p0, LX/05s;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/05s;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;

    iget v7, p0, LX/05s;->b:I

    iget-object v6, p0, LX/05s;->c:Ljava/lang/String;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_HubAd"

    const-string v0, "hub interstitial ad onAdShowFail"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    if-eqz v5, :cond_0

    iget-object v4, v3, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0xea63

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1, v6}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v5, v4, v3}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
