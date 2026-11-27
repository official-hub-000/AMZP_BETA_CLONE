.class Lcom/google/ads/mediation/applovin/Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/applovin/h$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/Enc;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/ads/mediation/applovin/Enc;

.field final synthetic hUw:Landroid/os/Bundle;

.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/Enc;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->hUw:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeSuccess(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->hUw:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/Enc;->j(Lcom/google/ads/mediation/applovin/Enc;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    iget-object v0, p1, Lcom/google/ads/mediation/applovin/cY;->appLovinInitializer:Lcom/google/ads/mediation/applovin/h;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->hUw:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->j:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/google/ads/mediation/applovin/h;->R6(Landroid/os/Bundle;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    iput-object v0, p1, Lcom/google/ads/mediation/applovin/cY;->appLovinSdk:Lcom/applovin/sdk/AppLovinSdk;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/Enc;->hUw(Lcom/google/ads/mediation/applovin/Enc;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Requesting rewarded video for zone \'%s\'"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/applovin/cY;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/ads/mediation/applovin/Enc;->cD()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    invoke-static {v1}, Lcom/google/ads/mediation/applovin/Enc;->hUw(Lcom/google/ads/mediation/applovin/Enc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/AdError;

    const-string v1, "Cannot load multiple rewarded ads with the same Zone ID. Display one ad before attempting to load another."

    const-string v2, "com.google.ads.mediation.applovin"

    const/16 v3, 0x69

    invoke-direct {p1, v3, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/cY;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/ads/mediation/applovin/Enc;->cD()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/Enc;->hUw(Lcom/google/ads/mediation/applovin/Enc;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/Enc;->hUw(Lcom/google/ads/mediation/applovin/Enc;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    iget-object v0, p1, Lcom/google/ads/mediation/applovin/cY;->appLovinAdFactory:Lcom/google/ads/mediation/applovin/xfY;

    iget-object v1, p1, Lcom/google/ads/mediation/applovin/cY;->appLovinSdk:Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {v0, v1}, Lcom/google/ads/mediation/applovin/xfY;->j(Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    move-result-object v0

    iput-object v0, p1, Lcom/google/ads/mediation/applovin/cY;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    iget-object v0, p1, Lcom/google/ads/mediation/applovin/cY;->appLovinAdFactory:Lcom/google/ads/mediation/applovin/xfY;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/Enc;->hUw(Lcom/google/ads/mediation/applovin/Enc;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    iget-object v2, v2, Lcom/google/ads/mediation/applovin/cY;->appLovinSdk:Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {v0, v1, v2}, Lcom/google/ads/mediation/applovin/xfY;->cD(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    move-result-object v0

    iput-object v0, p1, Lcom/google/ads/mediation/applovin/cY;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    :goto_0
    iget-object p1, p0, Lcom/google/ads/mediation/applovin/Enc$xfY;->cD:Lcom/google/ads/mediation/applovin/Enc;

    iget-object v0, p1, Lcom/google/ads/mediation/applovin/cY;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    invoke-virtual {v0, p1}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->preload(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
