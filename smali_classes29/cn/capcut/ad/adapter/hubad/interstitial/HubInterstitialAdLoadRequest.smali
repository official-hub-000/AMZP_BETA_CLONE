.class public final Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;
.super Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Landroid/app/Activity;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-direct {p0, p2, v0}, Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;-><init>(Ljava/lang/String;Lcn/capcut/adloader/core/report/AdPlatform;)V

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->n:Ljava/lang/String;

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    iput-object p3, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->n:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->p:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubInterstitialAdLoadRequest(adUnitId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placementId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
