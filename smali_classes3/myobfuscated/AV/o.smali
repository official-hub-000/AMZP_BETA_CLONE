.class public final Lmyobfuscated/AV/o;
.super Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;


# instance fields
.field public final synthetic g:Lcom/picsart/studio/ads/lib/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/lib/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/AV/o;->g:Lcom/picsart/studio/ads/lib/g;

    invoke-direct {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNativeAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;->onNativeAdClicked(Lcom/applovin/mediation/MaxAd;)V

    iget-object p1, p0, Lmyobfuscated/AV/o;->g:Lcom/picsart/studio/ads/lib/g;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MaxNative click for touch point "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v2, p1, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/ads/lib/g;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/picsart/studio/ads/lib/g;->i:Ljava/lang/Integer;

    const-string v5, "ad_sid"

    const-string v6, "waterfall_id"

    const-string v7, "native_ad_click"

    invoke-static {v7, v5, v2, v6, v3}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    const-string v3, "touch_point"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p1, p1, Lcom/picsart/studio/ads/lib/g;->p:Lmyobfuscated/yV/t;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/yV/t;->c()V

    :cond_0
    return-void
.end method

.method public final onNativeAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 4

    const-string v0, "requestedUnitId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxError"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;->onNativeAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    iget-object p1, p0, Lmyobfuscated/AV/o;->g:Lcom/picsart/studio/ads/lib/g;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    const-string v1, "access$getLogTag$p(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MaxNative failed for touch point "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/picsart/studio/ads/lib/g;->g(Lcom/picsart/studio/ads/lib/g;Ljava/lang/String;)V

    return-void
.end method

.method public final onNativeAdLoaded(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V
    .locals 19

    move-object/from16 v0, p2

    const-string v1, "ad"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;->onNativeAdLoaded(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/AV/o;->g:Lcom/picsart/studio/ads/lib/g;

    iget-object v3, v2, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    const-string v5, "MaxNative loaded for touch point "

    invoke-static {v5, v4, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v3, v2, Lcom/picsart/studio/ads/lib/g;->g:Lcom/picsart/studio/ads/lib/AdLoadState;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/picsart/studio/ads/lib/g;->h:Z

    iput-object v0, v2, Lcom/picsart/studio/ads/lib/g;->k:Lcom/applovin/mediation/MaxAd;

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/picsart/studio/ads/lib/g;->l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/picsart/studio/ads/lib/g;->n:J

    iget-object v0, v2, Lcom/picsart/studio/ads/lib/g;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long v9, v5, v7

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v11, v2, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/ads/lib/g;->d:Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/ads/lib/g;->k:Lcom/applovin/mediation/MaxAd;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object v15, v5

    :goto_0
    const-string v17, "success"

    const-string v18, ""

    const-string v14, "applovin_max"

    const-string v16, ""

    invoke-static/range {v9 .. v18}, Lmyobfuscated/AV/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, v2, Lcom/picsart/studio/ads/lib/g;->p:Lmyobfuscated/yV/t;

    if-eqz v0, :cond_2

    sget-object v2, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object v2

    invoke-virtual {v2, v4}, Lmyobfuscated/yV/q;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lmyobfuscated/yV/t;->d()V

    return-void

    :cond_1
    invoke-interface {v0, v5}, Lmyobfuscated/yV/t;->onFail(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
