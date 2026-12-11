.class public final Lcom/picsart/studio/ads/lib/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/US/c;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/String;

.field public e:Lcom/picsart/studio/ads/lib/AdLoadState;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:Lmyobfuscated/yV/r;

.field public m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field public final n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lmyobfuscated/AV/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/US/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "waterFallId"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "provider"

    invoke-static {p5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/e;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/ads/lib/e;->b:Lmyobfuscated/US/c;

    iput-object p4, p0, Lcom/picsart/studio/ads/lib/e;->c:Ljava/util/Map;

    const-class p1, Lcom/picsart/studio/ads/lib/e;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->IDLE:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/e;->e:Lcom/picsart/studio/ads/lib/AdLoadState;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/e;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/e;->p:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/e;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/e;->r:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/AV/l;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/e;->t:Lmyobfuscated/AV/l;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    :cond_0
    const/4 p2, 0x0

    if-eqz p4, :cond_1

    const-string p3, "amazon_status"

    invoke-virtual {p4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    instance-of p5, p3, Ljava/lang/String;

    if-eqz p5, :cond_2

    move-object p2, p3

    check-cast p2, Ljava/lang/String;

    :cond_2
    iput-object p2, p0, Lcom/picsart/studio/ads/lib/e;->s:Ljava/lang/String;

    if-eqz p4, :cond_4

    const-string p2, "amazon_message"

    invoke-virtual {p4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    sget-boolean p1, Lcom/picsart/studio/ads/lib/h;->b:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/e;->h()V

    return-void

    :cond_5
    sget-object p1, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/AV/c;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/c;->m(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public static final f(Lcom/picsart/studio/ads/lib/e;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    const-string v1, " Max Interstitial Load failed errorCode = "

    invoke-static {v1, p1, v0}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/e;->e:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yV/p;->destroy()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/e;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/picsart/studio/ads/lib/e;->k:J

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/e;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->FAIL:Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;

    invoke-virtual {v3}, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/picsart/studio/ads/lib/e;->k:J

    iget-object v6, p0, Lcom/picsart/studio/ads/lib/e;->s:Ljava/lang/String;

    const-string v7, "ad_sid"

    const-string v8, "waterfall_id"

    const-string v9, "interstitial_ad_response"

    invoke-static {v9, v7, v1, v8, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, ""

    invoke-virtual {v7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "toLowerCase(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ad_provider"

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediator"

    const-string v7, "applovin_max"

    invoke-virtual {v1, v7, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-virtual {v1, v3, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "load_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "amazon_status"

    invoke-virtual {v1, v6, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p0, p0, Lcom/picsart/studio/ads/lib/e;->l:Lmyobfuscated/yV/r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/yV/r;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/e;->e:Lcom/picsart/studio/ads/lib/AdLoadState;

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

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/e;->j:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/e;->b:Lmyobfuscated/US/c;

    invoke-virtual {v2}, Lmyobfuscated/US/c;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/e;->h:Z

    return v0
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchpoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p4}, Lmyobfuscated/w6/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/picsart/studio/ads/lib/e;->q:Ljava/lang/String;

    const-string p4, ""

    if-nez p2, :cond_0

    move-object p2, p4

    :cond_0
    iput-object p2, p0, Lcom/picsart/studio/ads/lib/e;->o:Ljava/lang/String;

    if-nez p3, :cond_1

    move-object p3, p4

    :cond_1
    iput-object p3, p0, Lcom/picsart/studio/ads/lib/e;->p:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/studio/ads/lib/e;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/picsart/studio/ads/lib/e;->b:Lmyobfuscated/US/c;

    invoke-virtual {p2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Show interstitial ad "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/picsart/studio/ads/lib/e;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Landroid/app/Activity;)V

    :cond_3
    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final e(Lmyobfuscated/yV/r;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/e;->l:Lmyobfuscated/yV/r;

    return-void
.end method

.method public final g()V
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/e;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/e;->l:Lmyobfuscated/yV/r;

    iget-boolean v1, p0, Lcom/picsart/studio/ads/lib/e;->g:Z

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/e;->b:Lmyobfuscated/US/c;

    invoke-virtual {v2}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Interstitial Dismissed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/e;->q:Ljava/lang/String;

    const-string v3, "ad_sid"

    const-string v4, "touch_point"

    const-string v5, "interstitial_ad_close"

    iget-object v6, p0, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    invoke-static {v5, v3, v6, v4, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    const-string v3, "waterfall_id"

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/yV/r;->onClose()V

    :cond_1
    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yV/p;->destroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/ads/lib/e;->f:Z

    :cond_2
    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 9

    const-string v0, "max_applovin"

    const-string v1, "loading interstitial"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/e;->e:Lcom/picsart/studio/ads/lib/AdLoadState;

    new-instance v0, Lmyobfuscated/AV/a;

    const-string v1, "applovinInterstitialLoad"

    invoke-direct {v0, v1}, Lmyobfuscated/AV/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/AV/a;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/picsart/studio/ads/lib/e;->i:J

    new-instance v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/e;->b:Lmyobfuscated/US/c;

    invoke-virtual {v2}, Lmyobfuscated/US/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/e;->t:Lmyobfuscated/AV/l;

    invoke-virtual {v1, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/e;->c:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "amazon keywordmap: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/adjust/sdk/sig/r;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    new-instance v2, Lcom/picsart/studio/ads/lib/MAXInterstitialAd$loadInterstitialAd$1$3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, Lcom/picsart/studio/ads/lib/MAXInterstitialAd$loadInterstitialAd$1$3;-><init>(Lcom/applovin/mediation/ads/MaxInterstitialAd;Lcom/picsart/studio/ads/lib/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lcom/picsart/studio/ads/lib/e;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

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

    const-string v7, "interstitial_ad_request"

    iget-object v8, p0, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    invoke-static {v7, v5, v8, v6, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    const-string v5, "operator"

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "waterfall_id"

    iget-object v5, p0, Lcom/picsart/studio/ads/lib/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "radio_type"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediator"

    const-string v4, "applovin_max"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0}, Lmyobfuscated/AV/a;->a()V

    return-void
.end method

.method public final isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/e;->f:Z

    return v0
.end method

.method public final isLoaded()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/e;->e:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
