.class public final Lmyobfuscated/AV/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/mediation/MaxAdViewAdListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/ads/lib/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/lib/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AV/n;->a:Lcom/picsart/studio/ads/lib/f;

    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 7

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/n;->a:Lcom/picsart/studio/ads/lib/f;

    iget-boolean v0, p1, Lcom/picsart/studio/ads/lib/f;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/ads/lib/f;->i:Z

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    const-string v1, "max banner ad clicked"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/studio/ads/lib/f;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/studio/ads/lib/f;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/ads/lib/f;->n:Ljava/lang/String;

    const-string v4, "ad_sid"

    const-string v5, "touch_point"

    const-string v6, "banner_ad_click"

    invoke-static {v6, v4, v1, v5, v3}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    const-string v3, "waterfall_id"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediator"

    const-string v3, "applovin_max"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deep_link"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p1, p1, Lcom/picsart/studio/ads/lib/f;->o:Lmyobfuscated/Ck/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAdCollapsed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/n;->a:Lcom/picsart/studio/ads/lib/f;

    iget-object p1, p1, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    const-string p2, "access$getLogTag$p(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "max banner ad display failed"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/n;->a:Lcom/picsart/studio/ads/lib/f;

    iget-object p1, p1, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    const-string v0, "access$getLogTag$p(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "max banner ad displayed"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdExpanded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/n;->a:Lcom/picsart/studio/ads/lib/f;

    iget-object p1, p1, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    const-string v0, "access$getLogTag$p(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "max banner ad hidden"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 11

    const-string v0, "adUnitId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result p1

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/AV/n;->a:Lcom/picsart/studio/ads/lib/f;

    iput-object p1, p2, Lcom/picsart/studio/ads/lib/f;->q:Ljava/lang/String;

    iget-object p1, p2, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    const-string v0, "access$getLogTag$p(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/studio/ads/lib/f;->q:Ljava/lang/String;

    const-string v1, "max banner ad failed: "

    invoke-static {v1, v0, p1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p2, Lcom/picsart/studio/ads/lib/f;->j:Lcom/picsart/studio/ads/lib/AdLoadState;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/picsart/studio/ads/lib/f;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object p1

    iget-object v2, p2, Lcom/picsart/studio/ads/lib/f;->g:Ljava/lang/String;

    iget-object v3, p2, Lcom/picsart/studio/ads/lib/f;->c:Ljava/lang/String;

    iget-object v4, p2, Lcom/picsart/studio/ads/lib/f;->q:Ljava/lang/String;

    invoke-static {v4, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p2, Lcom/picsart/studio/ads/lib/f;->k:J

    sub-long v5, v0, v5

    iget-object v7, p2, Lcom/picsart/studio/ads/lib/f;->r:Ljava/lang/String;

    const-string v8, "ad_sid"

    const-string v9, "message"

    const-string v10, "banner_ad_response"

    invoke-static {v10, v8, v2, v9, v4}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    const-string v4, "waterfall_id"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "response"

    const-string v4, "fail"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediator"

    const-string v4, "applovin_max"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "toLowerCase(...)"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ad_provider"

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "load_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "amazon_status"

    invoke-virtual {v2, v7, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/Bk/q;->b(Lmyobfuscated/Vk/a;)V

    iput-object v4, p2, Lcom/picsart/studio/ads/lib/f;->q:Ljava/lang/String;

    iput-wide v0, p2, Lcom/picsart/studio/ads/lib/f;->k:J

    iget-object p1, p2, Lcom/picsart/studio/ads/lib/f;->o:Lmyobfuscated/Ck/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->b()V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 12

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/n;->a:Lcom/picsart/studio/ads/lib/f;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    const-string v2, "Max banner ad loaded"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v1, v0, Lcom/picsart/studio/ads/lib/f;->j:Lcom/picsart/studio/ads/lib/AdLoadState;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/ads/lib/f;->i:Z

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/ads/lib/f;->s:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/picsart/studio/ads/lib/f;->k:J

    sub-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/picsart/studio/ads/lib/f;->k:J

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object p1

    iget-object v4, v0, Lcom/picsart/studio/ads/lib/f;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/studio/ads/lib/f;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/studio/ads/lib/f;->q:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/studio/ads/lib/f;->s:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/ads/lib/f;->r:Ljava/lang/String;

    const-string v9, "ad_sid"

    const-string v10, "message"

    const-string v11, "banner_ad_response"

    invoke-static {v11, v9, v4, v10, v6}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v4

    const-string v6, "waterfall_id"

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "response"

    const-string v6, "success"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mediator"

    const-string v6, "applovin_max"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v6, "ad_provider"

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "load_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "amazon_status"

    invoke-virtual {v4, v8, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const-string p1, ""

    iput-object p1, v0, Lcom/picsart/studio/ads/lib/f;->q:Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/picsart/studio/ads/lib/f;->u:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxAdView;->startAutoRefresh()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxAdView;->stopAutoRefresh()V

    iput-boolean v1, v0, Lcom/picsart/studio/ads/lib/f;->u:Z

    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/picsart/studio/ads/lib/f;->o:Lmyobfuscated/Ck/b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->d()V

    :cond_3
    return-void
.end method
