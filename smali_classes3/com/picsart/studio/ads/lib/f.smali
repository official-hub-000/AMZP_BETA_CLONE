.class public final Lcom/picsart/studio/ads/lib/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/US/c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/applovin/mediation/ads/MaxAdView;

.field public i:Z

.field public j:Lcom/picsart/studio/ads/lib/AdLoadState;

.field public k:J

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lmyobfuscated/Ck/b;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Z

.field public final v:Lmyobfuscated/AV/n;

.field public final w:Lcom/adjust/sdk/sig/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/US/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterfallId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->a:Landroid/content/Context;

    iput-object p5, p0, Lcom/picsart/studio/ads/lib/f;->b:Lmyobfuscated/US/c;

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/ads/lib/f;->d:Ljava/util/Map;

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/f;->e:Ljava/lang/String;

    const-class p1, Lcom/picsart/studio/ads/lib/f;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->IDLE:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->j:Lcom/picsart/studio/ads/lib/AdLoadState;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->r:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/AV/n;

    invoke-direct {p1, p0}, Lmyobfuscated/AV/n;-><init>(Lcom/picsart/studio/ads/lib/f;)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->v:Lmyobfuscated/AV/n;

    new-instance p1, Lcom/adjust/sdk/sig/r;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->w:Lcom/adjust/sdk/sig/r;

    new-instance p1, Lcom/picsart/studio/ads/lib/MaxBannerAd$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/studio/ads/lib/MaxBannerAd$1;-><init>(Lcom/picsart/studio/ads/lib/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->j:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/f;->k:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/f;->l:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "pafactory"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->m:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v2, "property_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Lmyobfuscated/AV/a;

    const-string v2, "applovinBannerLoad"

    invoke-direct {v1, v2}, Lmyobfuscated/AV/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/AV/a;->b()V

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/yV/m;->c:Z

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/f;->a:Landroid/content/Context;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {v2, v3}, Lcom/applovin/mediation/MaxAdFormat;->getAdaptiveSize(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/ads/lib/f;->t:I

    invoke-static {}, Lmyobfuscated/E5/a;->a()Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    move-result-object v2

    sget-object v3, Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;->ANCHORED:Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;

    invoke-interface {v2, v3}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->setAdaptiveType(Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;)Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    move-result-object v2

    invoke-interface {v2}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->build()Lcom/applovin/mediation/MaxAdViewConfiguration;

    move-result-object v2

    new-instance v3, Lcom/applovin/mediation/ads/MaxAdView;

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/f;->m:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdViewConfiguration;)V

    iput-object v3, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    goto :goto_0

    :cond_3
    const/16 v2, 0x32

    invoke-static {v3, v2}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/ads/lib/f;->t:I

    new-instance v2, Lcom/applovin/mediation/ads/MaxAdView;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/f;->m:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v2, :cond_4

    const-string v3, "allow_pause_auto_refresh_immediately"

    const-string v4, "true"

    invoke-virtual {v2, v3, v4}, Lcom/applovin/mediation/ads/MaxAdView;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/applovin/mediation/ads/MaxAdView;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/AV/a;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/studio/ads/lib/f;->k:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lastResponseTime  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->v:Lmyobfuscated/AV/n;

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->w:Lcom/adjust/sdk/sig/r;

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    :cond_8
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_9

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Lcom/picsart/studio/ads/lib/f;->t:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    :cond_a
    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->g:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Bk/q;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v4}, Lmyobfuscated/OV/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_sid"

    const-string v6, "memory_type"

    const-string v7, "banner_ad_request"

    invoke-static {v7, v5, v1, v6, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    const-string v2, "waterfall_id"

    iget-object v5, p0, Lcom/picsart/studio/ads/lib/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "operator"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "radio_type"

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediator"

    const-string v3, "applovin_max"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/picsart/studio/ads/lib/f;->u:Z

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->startAutoRefresh()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->stopAutoRefresh()V

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    :cond_1
    return-void
.end method

.method public final destroy()V
    .locals 2

    new-instance v0, Lmyobfuscated/AV/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/m;-><init>(Lcom/picsart/studio/ads/lib/f;I)V

    invoke-static {v0}, Lcom/picsart/studio/ads/d;->b(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/f;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->o:Lmyobfuscated/Ck/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/b;->f()V

    :cond_0
    return-void
.end method

.method public final g(Lmyobfuscated/Ck/b;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->o:Lmyobfuscated/Ck/b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->j:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->d()V

    return-void

    :cond_1
    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Ck/b;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final i()V
    .locals 4

    const-string v0, "logTag"

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/f;->e()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detaching, is autorefrsh: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ViewExtensionsKt;->removeViewFromParent(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/ads/lib/f;->d(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/ads/lib/f;->o:Lmyobfuscated/Ck/b;

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    :cond_0
    return-void
.end method

.method public final isLoaded()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->j:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->j:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->v:Lmyobfuscated/AV/n;

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->w:Lcom/adjust/sdk/sig/r;

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/f;->s:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "Show max banner ad "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const-string v1, "show called for "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/f;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/f;->n:Ljava/lang/String;

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/lib/f;->d(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
