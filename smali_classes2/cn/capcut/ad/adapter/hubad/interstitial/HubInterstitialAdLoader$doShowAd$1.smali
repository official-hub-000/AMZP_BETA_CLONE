.class public final Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$doShowAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$doShowAd$1;->a:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$doShowAd$1;->b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v1, "ad_price"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_price_million"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "ad_platform"

    invoke-virtual {p1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rit_id"

    invoke-virtual {p1}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$doShowAd$1;->a:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$doShowAd$1;->b:Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdItem;

    iget-object v0, v0, Lcn/capcut/adloader/ads/AbsAdActionListener;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->i(Lcn/capcut/adloader/ads/IAdItem;Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
