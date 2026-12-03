.class Lcom/google/ads/mediation/applovin/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/applovin/Ml$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/w6;->mUb(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/google/ads/mediation/applovin/w6;

.field final synthetic n:Landroid/content/Context;

.field final synthetic nr:Lcom/google/android/gms/ads/AdSize;

.field final synthetic rl:Landroid/os/Bundle;

.field final synthetic t:Lcom/applovin/sdk/AppLovinAdSize;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/w6;Landroid/content/Context;Landroid/os/Bundle;Lcom/applovin/sdk/AppLovinAdSize;Lcom/google/android/gms/ads/AdSize;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/w6$j;->n:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/ads/mediation/applovin/w6$j;->rl:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/ads/mediation/applovin/w6$j;->t:Lcom/applovin/sdk/AppLovinAdSize;

    iput-object p5, p0, Lcom/google/ads/mediation/applovin/w6$j;->nr:Lcom/google/android/gms/ads/AdSize;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeSuccess()V
    .locals 6

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/w6;->t(Lcom/google/ads/mediation/applovin/w6;)Lcom/google/ads/mediation/applovin/Ml;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/w6$j;->n:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/ads/mediation/applovin/Ml;->t(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/ads/mediation/applovin/w6;->Uo(Lcom/google/ads/mediation/applovin/w6;Lcom/applovin/sdk/AppLovinSdk;)V

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/w6$j;->rl:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/ads/mediation/applovin/w6;->KN(Lcom/google/ads/mediation/applovin/w6;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/ads/mediation/applovin/w6;->xMQ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Requesting banner of size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/w6$j;->t:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for zone: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v2}, Lcom/google/ads/mediation/applovin/w6;->O(Lcom/google/ads/mediation/applovin/w6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/w6;->n(Lcom/google/ads/mediation/applovin/w6;)Lcom/google/ads/mediation/applovin/j;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v2}, Lcom/google/ads/mediation/applovin/w6;->nr(Lcom/google/ads/mediation/applovin/w6;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v2

    iget-object v3, p0, Lcom/google/ads/mediation/applovin/w6$j;->t:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v4, p0, Lcom/google/ads/mediation/applovin/w6$j;->nr:Lcom/google/android/gms/ads/AdSize;

    iget-object v5, p0, Lcom/google/ads/mediation/applovin/w6$j;->n:Landroid/content/Context;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/ads/mediation/applovin/j;->n(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Lcom/google/android/gms/ads/AdSize;Landroid/content/Context;)Lcom/google/ads/mediation/applovin/n;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/ads/mediation/applovin/w6;->J2(Lcom/google/ads/mediation/applovin/w6;Lcom/google/ads/mediation/applovin/n;)V

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/w6;->rl(Lcom/google/ads/mediation/applovin/w6;)Lcom/google/ads/mediation/applovin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-virtual {v0, v1}, Lcom/google/ads/mediation/applovin/n;->O(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/w6;->rl(Lcom/google/ads/mediation/applovin/w6;)Lcom/google/ads/mediation/applovin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-virtual {v0, v1}, Lcom/google/ads/mediation/applovin/n;->nr(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/w6;->rl(Lcom/google/ads/mediation/applovin/w6;)Lcom/google/ads/mediation/applovin/n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-virtual {v0, v1}, Lcom/google/ads/mediation/applovin/n;->J2(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/w6;->O(Lcom/google/ads/mediation/applovin/w6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/w6;->nr(Lcom/google/ads/mediation/applovin/w6;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v1}, Lcom/google/ads/mediation/applovin/w6;->O(Lcom/google/ads/mediation/applovin/w6;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/w6;->nr(Lcom/google/ads/mediation/applovin/w6;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/w6$j;->t:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/w6$j;->O:Lcom/google/ads/mediation/applovin/w6;

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
