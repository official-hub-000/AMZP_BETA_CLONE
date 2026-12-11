.class public final Lmyobfuscated/AV/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/AV/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/AV/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AV/g;->a:Lmyobfuscated/AV/h;

    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 7

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/g;->a:Lmyobfuscated/AV/h;

    iget-object v1, v0, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    const-string v2, "access$getLogTag$p(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, " MAX rewarded ad clicked"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lmyobfuscated/AV/h;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/AV/h;->f:Z

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/AV/h;->m:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/AV/h;->o:Ljava/lang/String;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, v0, Lmyobfuscated/AV/h;->g:Z

    const-string v4, "sub_sid"

    const-string v5, "ad_provider"

    const-string v6, "rewarded_ad_click"

    invoke-static {v6, v4, v2, v5, p1}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object p1

    const-string v2, "source"

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_rewarded"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    return-void
.end method

.method public final onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/g;->a:Lmyobfuscated/AV/h;

    iget-object v0, p1, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    const-string v1, "access$getLogTag$p(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v1

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " MAX rewarded ad show failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p2, p1, Lmyobfuscated/AV/h;->c:Lcom/picsart/studio/ads/lib/AdLoadState;

    invoke-virtual {p1}, Lmyobfuscated/AV/h;->b()V

    return-void
.end method

.method public final onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/g;->a:Lmyobfuscated/AV/h;

    iget-object v1, v0, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    const-string v2, "access$getLogTag$p(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " MAX rewarded ad shown, revenue: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/AV/h;->m:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "sub_sid"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/AV/h;->o:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "source"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/AV/h;->n:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "source_sid"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "mediator"

    const-string v5, "applovin_max"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ad_provider"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v7, "revenue"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v7, "creative_id"

    invoke-direct {v4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, p1, v7

    const/4 v2, 0x1

    aput-object v3, p1, v2

    const/4 v2, 0x2

    aput-object v1, p1, v2

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const/4 v0, 0x4

    aput-object v5, p1, v0

    const/4 v0, 0x5

    aput-object v6, p1, v0

    const/4 v0, 0x6

    aput-object v4, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "rewarded_ad_view"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Bk/q;->b(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/g;->a:Lmyobfuscated/AV/h;

    iget-object v0, p1, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    const-string v1, "access$getLogTag$p(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rewarded ad closed"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/AV/h;->b()V

    return-void
.end method

.method public final onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 7

    const-string v0, "adUnitId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/g;->a:Lmyobfuscated/AV/h;

    iget-object v0, p1, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    const-string v1, "access$getLogTag$p(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v1

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rewarded ad failed : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p1, Lmyobfuscated/AV/h;->c:Lcom/picsart/studio/ads/lib/AdLoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lmyobfuscated/AV/h;->i:J

    iget-object v0, p1, Lmyobfuscated/AV/h;->p:Ljava/lang/String;

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object p2

    iget-object v0, p1, Lmyobfuscated/AV/h;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/AV/h;->p:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->FAIL:Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;

    invoke-virtual {v2}, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p1, Lmyobfuscated/AV/h;->j:J

    new-instance v5, Lmyobfuscated/Vk/a;

    const-string v6, "rewarded_ad_response"

    invoke-direct {v5, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v6, "sub_sid"

    invoke-virtual {v5, v0, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, ""

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "toLowerCase(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ad_provider"

    invoke-virtual {v5, v0, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediator"

    const-string v6, "applovin_max"

    invoke-virtual {v5, v6, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v5, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-virtual {v5, v2, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "load_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Lmyobfuscated/Bk/q;->b(Lmyobfuscated/Vk/a;)V

    iget-object p1, p1, Lmyobfuscated/AV/h;->k:Lmyobfuscated/xI/d;

    return-void
.end method

.method public final onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lmyobfuscated/AV/g;->a:Lmyobfuscated/AV/h;

    iput-object v0, v1, Lmyobfuscated/AV/h;->c:Lcom/picsart/studio/ads/lib/AdLoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lmyobfuscated/AV/h;->i:J

    iget-object v0, v1, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    const-string v2, "access$getLogTag$p(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/AV/h;->b:Lmyobfuscated/US/c;

    invoke-virtual {v3}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/AV/h;->l:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  rewarded ad Loaded, is ready: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, Lmyobfuscated/AV/h;->i:J

    iget-wide v5, v1, Lmyobfuscated/AV/h;->h:J

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lmyobfuscated/AV/h;->j:J

    iget-object v0, v1, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Max rewarded ad loaded"

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/AV/h;->m:Ljava/lang/String;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->SUCCESS:Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;

    invoke-virtual {v3}, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lmyobfuscated/AV/h;->j:J

    new-instance v6, Lmyobfuscated/Vk/a;

    const-string v7, "rewarded_ad_response"

    invoke-direct {v6, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v7, "sub_sid"

    invoke-virtual {v6, v2, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v2, "ad_provider"

    invoke-virtual {v6, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediator"

    const-string v2, "applovin_max"

    invoke-virtual {v6, v2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    const-string v2, ""

    invoke-virtual {v6, v2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-virtual {v6, v3, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "load_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Bk/q;->b(Lmyobfuscated/Vk/a;)V

    iget-object p1, v1, Lmyobfuscated/AV/h;->k:Lmyobfuscated/xI/d;

    return-void
.end method

.method public final onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 1

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "maxReward"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/g;->a:Lmyobfuscated/AV/h;

    iget-object p2, p1, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    const-string v0, "access$getLogTag$p(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewarded ad user rewarded"

    invoke-static {p2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/AV/h;->g:Z

    iget-object p1, p1, Lmyobfuscated/AV/h;->k:Lmyobfuscated/xI/d;

    return-void
.end method
