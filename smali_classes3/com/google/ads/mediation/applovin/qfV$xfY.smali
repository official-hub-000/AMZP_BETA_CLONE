.class Lcom/google/ads/mediation/applovin/qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/applovin/h$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/qfV;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroid/os/Bundle;

.field final synthetic j:Lcom/google/ads/mediation/applovin/qfV;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/qfV;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->hUw:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->hUw:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/ads/mediation/applovin/XSt;->zoneId:Ljava/lang/String;

    invoke-static {}, Lcom/google/ads/mediation/applovin/qfV;->hUw()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/XSt;->zoneId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/ads/mediation/applovin/qfV;->hUw()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/XSt;->zoneId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const-string v0, " Cannot load multiple interstitial ads with the same Zone ID. Display one ad before attempting to load another. "

    const-string v1, "com.google.ads.mediation.applovin"

    const/16 v2, 0x69

    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/ads/mediation/applovin/XSt;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/XSt;->interstitialAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/ads/mediation/applovin/qfV;->hUw()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/XSt;->zoneId:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object v0, p1, Lcom/google/ads/mediation/applovin/XSt;->appLovinInitializer:Lcom/google/ads/mediation/applovin/h;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->hUw:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/qfV;->x(Lcom/google/ads/mediation/applovin/qfV;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/ads/mediation/applovin/h;->R6(Landroid/os/Bundle;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/qfV;->cD(Lcom/google/ads/mediation/applovin/qfV;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/sdk/AppLovinSdk;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/qfV;->R6(Lcom/google/ads/mediation/applovin/qfV;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/qfV;->q(Lcom/google/ads/mediation/applovin/qfV;Landroid/os/Bundle;)Landroid/os/Bundle;

    sget-object p1, Lcom/google/ads/mediation/applovin/XSt;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Requesting interstitial for zone: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object v1, v1, Lcom/google/ads/mediation/applovin/XSt;->zoneId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object p1, p1, Lcom/google/ads/mediation/applovin/XSt;->zoneId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/qfV;->j(Lcom/google/ads/mediation/applovin/qfV;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    iget-object v1, v0, Lcom/google/ads/mediation/applovin/XSt;->zoneId:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/qfV;->j(Lcom/google/ads/mediation/applovin/qfV;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    sget-object v0, Lcom/applovin/sdk/AppLovinAdSize;->INTERSTITIAL:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/qfV$xfY;->j:Lcom/google/ads/mediation/applovin/qfV;

    invoke-interface {p1, v0, v1}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
