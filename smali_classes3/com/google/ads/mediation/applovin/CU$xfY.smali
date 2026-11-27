.class Lcom/google/ads/mediation/applovin/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/applovin/h$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/CU;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/ads/mediation/applovin/CU;

.field final synthetic hUw:Landroid/os/Bundle;

.field final synthetic j:Lcom/applovin/sdk/AppLovinAdSize;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/CU;Landroid/os/Bundle;Lcom/applovin/sdk/AppLovinAdSize;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->hUw:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->j:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeSuccess(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/CU;->x(Lcom/google/ads/mediation/applovin/CU;)Lcom/google/ads/mediation/applovin/h;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->hUw:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {v2}, Lcom/google/ads/mediation/applovin/CU;->cD(Lcom/google/ads/mediation/applovin/CU;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/ads/mediation/applovin/h;->R6(Landroid/os/Bundle;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/CU;->j(Lcom/google/ads/mediation/applovin/CU;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/sdk/AppLovinSdk;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->hUw:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/CU;->q(Lcom/google/ads/mediation/applovin/CU;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/google/ads/mediation/applovin/CU;->H()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Requesting banner of size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->j:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for zone: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {v1}, Lcom/google/ads/mediation/applovin/CU;->R6(Lcom/google/ads/mediation/applovin/CU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/CU;->uKP(Lcom/google/ads/mediation/applovin/CU;)Lcom/google/ads/mediation/applovin/xfY;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {v1}, Lcom/google/ads/mediation/applovin/CU;->hUw(Lcom/google/ads/mediation/applovin/CU;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->j:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v3, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {v3}, Lcom/google/ads/mediation/applovin/CU;->cD(Lcom/google/ads/mediation/applovin/CU;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/ads/mediation/applovin/xfY;->hUw(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;)Lcom/google/ads/mediation/applovin/A;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/CU;->ojl(Lcom/google/ads/mediation/applovin/CU;Lcom/google/ads/mediation/applovin/A;)Lcom/google/ads/mediation/applovin/A;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/CU;->X(Lcom/google/ads/mediation/applovin/CU;)Lcom/google/ads/mediation/applovin/A;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-virtual {p1, v0}, Lcom/google/ads/mediation/applovin/A;->R6(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/CU;->X(Lcom/google/ads/mediation/applovin/CU;)Lcom/google/ads/mediation/applovin/A;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-virtual {p1, v0}, Lcom/google/ads/mediation/applovin/A;->x(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/CU;->X(Lcom/google/ads/mediation/applovin/CU;)Lcom/google/ads/mediation/applovin/A;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-virtual {p1, v0}, Lcom/google/ads/mediation/applovin/A;->q(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/CU;->R6(Lcom/google/ads/mediation/applovin/CU;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/CU;->hUw(Lcom/google/ads/mediation/applovin/CU;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/CU;->R6(Lcom/google/ads/mediation/applovin/CU;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-interface {p1, v0, v1}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/CU;->hUw(Lcom/google/ads/mediation/applovin/CU;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->j:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/CU$xfY;->cD:Lcom/google/ads/mediation/applovin/CU;

    invoke-interface {p1, v0, v1}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
