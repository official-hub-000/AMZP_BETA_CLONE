.class public final Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/ads/reward/IRewardAdItem;


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

.field public final b:Ljava/lang/String;

.field public final c:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->c:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->e:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAdFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "reward"

    return-object v0
.end method

.method public final getAdPlatform()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getAdvertiserName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/lang/Double;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->d:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const-string v0, "bidding"

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->h()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final p()Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->k:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->c:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 2

    iget-boolean v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdItem;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v1

    goto :goto_0
.end method
