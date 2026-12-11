.class public final Lmyobfuscated/AV/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/v;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/US/c;

.field public c:Lcom/picsart/studio/ads/lib/AdLoadState;

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:Lmyobfuscated/xI/d;

.field public l:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lmyobfuscated/AV/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/US/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AV/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/AV/h;->b:Lmyobfuscated/US/c;

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->IDLE:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lmyobfuscated/AV/h;->c:Lcom/picsart/studio/ads/lib/AdLoadState;

    const-class p1, Lmyobfuscated/AV/h;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/AV/h;->m:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/AV/h;->n:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/AV/h;->o:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/AV/h;->p:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/AV/g;

    invoke-direct {p1, p0}, Lmyobfuscated/AV/g;-><init>(Lmyobfuscated/AV/h;)V

    iput-object p1, p0, Lmyobfuscated/AV/h;->q:Lmyobfuscated/AV/g;

    sget-object p1, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    sget-boolean p1, Lcom/picsart/studio/ads/lib/h;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/AV/h;->c()V

    return-void

    :cond_0
    sget-object p1, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/AV/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/c;->m(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/xI/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/AV/h;->k:Lmyobfuscated/xI/d;

    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/AV/h;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/AV/h;->k:Lmyobfuscated/xI/d;

    const-string v1, "logTag"

    iget-object v2, p0, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/AV/h;->b:Lmyobfuscated/US/c;

    invoke-virtual {v1}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Rewarded Dismissed"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/AV/h;->o:Ljava/lang/String;

    iget-boolean v3, p0, Lmyobfuscated/AV/h;->g:Z

    const-string v4, "sub_sid"

    const-string v5, "source"

    const-string v6, "rewarded_ad_close"

    iget-object v7, p0, Lmyobfuscated/AV/h;->m:Ljava/lang/String;

    invoke-static {v6, v4, v7, v5, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    const-string v4, "is_rewarded"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sget-object v1, Lcom/picsart/studio/ads/f;->a:Lcom/picsart/studio/ads/f;

    iget-object v2, p0, Lmyobfuscated/AV/h;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/ads/f;->b(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yV/k;

    sget-object v2, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    invoke-static {}, Lmyobfuscated/yV/p;->s()Lmyobfuscated/Bk/H;

    invoke-static {}, Lmyobfuscated/Bk/H;->b()V

    invoke-virtual {v0}, Lmyobfuscated/yV/k;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/yV/p;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/yV/k;->b(Z)V

    :cond_1
    iput-boolean v1, p0, Lmyobfuscated/AV/h;->e:Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 7

    const-string v0, "logTag"

    iget-object v1, p0, Lmyobfuscated/AV/h;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loading Rewarded ad"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lmyobfuscated/AV/h;->c:Lcom/picsart/studio/ads/lib/AdLoadState;

    new-instance v0, Lmyobfuscated/AV/a;

    const-string v1, "applovinRewardedLoad"

    invoke-direct {v0, v1}, Lmyobfuscated/AV/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/AV/a;->b()V

    iget-object v1, p0, Lmyobfuscated/AV/h;->b:Lmyobfuscated/US/c;

    invoke-virtual {v1}, Lmyobfuscated/US/c;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/AV/h;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/AV/h;->q:Lmyobfuscated/AV/g;

    invoke-virtual {v1, v2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    new-instance v2, Lcom/adjust/sdk/sig/r;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/AV/h;->h:J

    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    iput-object v1, p0, Lmyobfuscated/AV/h;->l:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

    const-string v2, "sub_sid"

    const-string v3, "mediator"

    const-string v4, "rewarded_ad_request"

    iget-object v5, p0, Lmyobfuscated/AV/h;->m:Ljava/lang/String;

    const-string v6, "applovin_max"

    invoke-static {v4, v2, v5, v3, v6}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0}, Lmyobfuscated/AV/a;->a()V

    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, ""

    if-nez p4, :cond_0

    move-object p4, p2

    :cond_0
    iput-object p4, p0, Lmyobfuscated/AV/h;->o:Ljava/lang/String;

    if-nez p3, :cond_1

    move-object p3, p2

    :cond_1
    iput-object p3, p0, Lmyobfuscated/AV/h;->n:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/AV/h;->o:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/AV/h;->l:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmyobfuscated/AV/h;->l:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Landroid/app/Activity;)V

    :cond_3
    return-void
.end method

.method public final isReady()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lmyobfuscated/AV/h;->c:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/AV/h;->l:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
