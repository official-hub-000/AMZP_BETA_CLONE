.class public final Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;
.super Lcom/vega/adapi/data/splash/SplashAdDataProxy;


# instance fields
.field public final b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/constant/AdFormat;
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->f:Lcom/vega/adapi/constant/AdFormat;

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->e:Lcom/vega/adapi/constant/AdFormat;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    check-cast v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    check-cast v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    check-cast v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    invoke-direct {v0, v1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;-><init>(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    invoke-direct {v0, v1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;-><init>(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy$getShowEcpm$1;

    invoke-direct {v0, p1}, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy$getShowEcpm$1;-><init>(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;)V

    invoke-virtual {v1, v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V

    :cond_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    check-cast v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final j(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->g(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void
.end method
