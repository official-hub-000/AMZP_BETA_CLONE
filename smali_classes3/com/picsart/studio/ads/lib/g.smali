.class public final Lcom/picsart/studio/ads/lib/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/u;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/US/c;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/picsart/studio/ads/lib/AdLoadState;

.field public h:Z

.field public i:Ljava/lang/Integer;

.field public j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

.field public k:Lcom/applovin/mediation/MaxAd;

.field public l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public n:J

.field public final o:J

.field public p:Lmyobfuscated/yV/t;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Lmyobfuscated/US/c;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterFallId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/g;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/g;->c:Lmyobfuscated/US/c;

    iput-object p4, p0, Lcom/picsart/studio/ads/lib/g;->d:Ljava/lang/String;

    const-class p1, Lcom/picsart/studio/ads/lib/g;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/ads/lib/AdLoadState;->IDLE:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/g;->g:Lcom/picsart/studio/ads/lib/AdLoadState;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/g;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Lmyobfuscated/US/c;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/picsart/studio/ads/lib/g;->o:J

    sget-object p1, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    sget-boolean p1, Lcom/picsart/studio/ads/lib/h;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/g;->h()V

    return-void

    :cond_0
    sget-object p1, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/AV/c;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/c;->m(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public static final g(Lcom/picsart/studio/ads/lib/g;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    const-string v2, "MaxNative failed to load for touch point "

    const-string v3, " error: "

    invoke-static {v2, v1, v3, p1, v0}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/g;->q:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/g;->g:Lcom/picsart/studio/ads/lib/AdLoadState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/ads/lib/g;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v4, v0, v2

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v6, p0, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/ads/lib/g;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/g;->k:Lcom/applovin/mediation/MaxAd;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const-string v12, "fail"

    const-string v13, ""

    const-string v9, "applovin_max"

    move-object v11, p1

    invoke-static/range {v4 .. v13}, Lmyobfuscated/AV/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p0, p0, Lcom/picsart/studio/ads/lib/g;->p:Lmyobfuscated/yV/t;

    if-eqz p0, :cond_2

    invoke-interface {p0, v11}, Lmyobfuscated/yV/t;->onFail(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->g:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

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

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/g;->n:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/picsart/studio/ads/lib/g;->o:J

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

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/g;->h:Z

    return v0
.end method

.method public final d()V
    .locals 15

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/g;->p:Lmyobfuscated/yV/t;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/ads/lib/g;->q:Z

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/g;->j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->k:Lcom/applovin/mediation/MaxAd;

    invoke-virtual {v1, v2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy(Lcom/applovin/mediation/MaxAd;)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v2, "force stop request: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ve_ad_res"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v1, p0, Lcom/picsart/studio/ads/lib/g;->g:Lcom/picsart/studio/ads/lib/AdLoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/g;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v5, v1, v3

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

    iget-object v7, p0, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->k:Lcom/applovin/mediation/MaxAd;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v11, v0

    const-string v13, "fail"

    const-string v14, ""

    iget-object v8, p0, Lcom/picsart/studio/ads/lib/g;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    const-string v10, "applovin_max"

    const-string v12, "waterfall timed out"

    invoke-static/range {v5 .. v14}, Lmyobfuscated/AV/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v0

    iget-object v1, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    const-string v1, "MaxNative destroyed for touch point "

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/g;->g:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/g;->k:Lcom/applovin/mediation/MaxAd;

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy(Lcom/applovin/mediation/MaxAd;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->p:Lmyobfuscated/yV/t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/yV/t;->onDestroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/g;->p:Lmyobfuscated/yV/t;

    return-void
.end method

.method public final e(Lmyobfuscated/yV/t;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/g;->p:Lmyobfuscated/yV/t;

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-interface {p1, v0}, Lmyobfuscated/yV/t;->onFail(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/g;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/yV/t;->d()V

    :cond_1
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    const-string v1, "MaxNativead show for touch point "

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->k:Lcom/applovin/mediation/MaxAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f0a0c37

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a0c3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0a0c40

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0a0c3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v3, 0x7f0a0c38

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    new-instance v4, Lmyobfuscated/Gd/d;

    invoke-direct {v4}, Lmyobfuscated/Gd/d;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lmyobfuscated/Gd/d;->b:Z

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->a:Landroid/app/Application;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "requestTime  "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v4, "adSessionId  "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/AV/a;

    const-string v4, "applovinNativeLoad"

    invoke-direct {v2, v4}, Lmyobfuscated/AV/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/AV/a;->b()V

    new-instance v4, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    iget-object v5, p0, Lcom/picsart/studio/ads/lib/g;->c:Lmyobfuscated/US/c;

    invoke-virtual {v5}, Lmyobfuscated/US/c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v5, Lmyobfuscated/AV/o;

    invoke-direct {v5, p0}, Lmyobfuscated/AV/o;-><init>(Lcom/picsart/studio/ads/lib/g;)V

    invoke-virtual {v4, v5}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setNativeAdListener(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;)V

    new-instance v5, Lcom/adjust/sdk/sig/r;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    iput-object v4, p0, Lcom/picsart/studio/ads/lib/g;->j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    const-string v4, "native_int"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v4, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v4

    const-class v6, Lmyobfuscated/yV/g;

    const/16 v7, 0xc

    invoke-static {v4, v6, v5, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yV/g;

    check-cast v4, Lcom/picsart/studio/ads/b;

    iget-object v4, v4, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object v4, v4, Lmyobfuscated/yV/i;->g:Lmyobfuscated/CV/e;

    if-eqz v4, :cond_1

    const-string v6, "v2"

    iget-object v4, v4, Lmyobfuscated/CV/e;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f0d03e6

    goto :goto_0

    :cond_1
    const v4, 0x7f0d03e5

    goto :goto_0

    :cond_2
    const v4, 0x7f0d0484

    :goto_0
    new-instance v6, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    new-instance v7, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    invoke-direct {v7, v4}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;-><init>(I)V

    const v4, 0x7f0a0c42

    invoke-virtual {v7, v4}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setTitleTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v4

    const v7, 0x7f0a0c41

    invoke-virtual {v4, v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v4

    const v7, 0x7f0a0c3c

    invoke-virtual {v4, v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v4

    const v7, 0x7f0a0c48

    invoke-virtual {v4, v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setMediaContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v4

    const v7, 0x7f0a0c3f

    invoke-virtual {v4, v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setOptionsContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v4

    const v7, 0x7f0a0c3a

    invoke-virtual {v4, v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->build()Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;

    move-result-object v4

    const-string v7, "build(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v4, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;-><init>(Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->loadAd(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/AV/a;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MaxNative requested for touch point "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/ads/lib/MaxNativeAd$setupDelayedCheck$1;

    invoke-direct {v0, p0, v5}, Lcom/picsart/studio/ads/lib/MaxNativeAd$setupDelayedCheck$1;-><init>(Lcom/picsart/studio/ads/lib/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/g;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/g;->d:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Bk/q;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v6}, Lmyobfuscated/OV/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ad_sid"

    const-string v8, "waterfall_id"

    const-string v9, "native_ad_request"

    invoke-static {v9, v7, v2, v8, v3}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    const-string v3, "touch_point"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "memory_type"

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "operator"

    invoke-virtual {v2, v5, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "radio_type"

    invoke-virtual {v2, v6, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediator"

    const-string v3, "applovin_max"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final isLoaded()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->g:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/g;->g:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADING:Lcom/picsart/studio/ads/lib/AdLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
