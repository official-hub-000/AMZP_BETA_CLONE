.class public final synthetic LX/04I;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

.field public final synthetic b:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04I;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iput-object p2, p0, LX/04I;->b:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    iput-object p3, p0, LX/04I;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/04I;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v6, p0, LX/04I;->b:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    iget-object v5, p0, LX/04I;->c:Ljava/lang/String;

    iget-object v4, v0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->b:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v3, v0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

    const-string v2, "UnifiedAd_Max"

    if-eqz v4, :cond_0

    if-nez v3, :cond_2

    :cond_0
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "max interstitial ad load not call or load fail"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    new-instance v7, Lcn/capcut/adloader/ads/AdError;

    const v8, -0xea63

    const-string v9, ""

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v6, v3, v7}, Lcn/capcut/adloader/ads/AbsAdActionListener;->h(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/AdError;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_2
    iput-object v6, v0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "max interstitial ad show start"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3, v0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->i(Lcn/capcut/adloader/ads/IAdItem;Z)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v4}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v5}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Ljava/lang/String;)V

    goto :goto_1
.end method
