.class public final Lcom/picsart/studio/ads/lib/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/c;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/US/c;

.field public final c:Ljava/lang/String;

.field public d:Lmyobfuscated/Ck/b;

.field public final e:Ljava/lang/String;

.field public f:Lcom/picsart/studio/ads/lib/f;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Lcom/amazon/device/ads/DTBAdRequest;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterfallId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/a;->b:Lmyobfuscated/US/c;

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/a;->c:Ljava/lang/String;

    const-string p1, "fail"

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/a;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/a;->h:Ljava/util/LinkedHashMap;

    const-string p1, "amazon: "

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/a;->l:Ljava/lang/String;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/a;->e:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    sget-boolean p1, Lcom/picsart/studio/ads/lib/h;->b:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/AV/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/c;->m(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/a;->l()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->a()Z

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

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requesting amazon banner ad for slot: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/a;->b:Lmyobfuscated/US/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".slotId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "a"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/US/c;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/a;->a:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {v3}, Lmyobfuscated/vv/C;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "no WebView provider, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/picsart/studio/ads/lib/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/picsart/studio/ads/lib/a;->k:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/ads/lib/f;->d(Z)V

    :cond_1
    const-string v0, "amazon banner skipped: no WebView provider, requesting MAX"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    sget-object v2, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Bk/q;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v5}, Lmyobfuscated/OV/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ad_sid"

    const-string v7, "memory_type"

    const-string v8, "banner_ad_request"

    iget-object v9, p0, Lcom/picsart/studio/ads/lib/a;->e:Ljava/lang/String;

    invoke-static {v8, v6, v9, v7, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    const-string v6, "waterfall_id"

    iget-object v7, p0, Lcom/picsart/studio/ads/lib/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "operator"

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "radio_type"

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mediator"

    const-string v5, "max+amazon"

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance v0, Lcom/amazon/device/ads/DTBAdRequest;

    new-instance v2, Lcom/amazon/device/ads/DTBAdNetworkInfo;

    sget-object v4, Lcom/amazon/aps/ads/model/ApsAdNetwork;->MAX:Lcom/amazon/aps/ads/model/ApsAdNetwork;

    invoke-direct {v2, v4}, Lcom/amazon/device/ads/DTBAdNetworkInfo;-><init>(Lcom/amazon/aps/ads/model/ApsAdNetwork;)V

    invoke-direct {v0, v3, v2}, Lcom/amazon/device/ads/DTBAdRequest;-><init>(Landroid/content/Context;Lcom/amazon/device/ads/DTBAdNetworkInfo;)V

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/a;->i:Lcom/amazon/device/ads/DTBAdRequest;

    sget-object v2, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {v2}, Lcom/applovin/mediation/MaxAdFormat;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object v2

    new-instance v3, Lcom/amazon/device/ads/DTBAdSize;

    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/US/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v2, v1}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/amazon/device/ads/DTBAdSize;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/amazon/device/ads/DTBAdRequest;->setSizes([Lcom/amazon/device/ads/DTBAdSize;)V

    iput-boolean v1, p0, Lcom/picsart/studio/ads/lib/a;->j:Z

    new-instance v1, Lmyobfuscated/AV/e;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/AV/e;-><init>(Lcom/picsart/studio/ads/lib/a;Lcom/amazon/device/ads/DTBAdRequest;)V

    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;->loadAd(Lcom/amazon/device/ads/DTBAdCallback;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Empty slot, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/picsart/studio/ads/lib/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/picsart/studio/ads/lib/a;->k:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/ads/lib/f;->d(Z)V

    :cond_4
    const-string v0, "amazon slot id is empty, requesting MAX"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/a;->k:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/picsart/studio/ads/lib/a;->k:Z

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->i:Lcom/amazon/device/ads/DTBAdRequest;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amazon/device/ads/DTBAdRequest;->stop()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/a;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/a;->isLoading()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/a;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/a;->c()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/picsart/studio/ads/lib/f;->d(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->i:Lcom/amazon/device/ads/DTBAdRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amazon/device/ads/DTBAdRequest;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->destroy()V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/lib/a;->k:Z

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->d:Lmyobfuscated/Ck/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck/b;->f()V

    :cond_0
    return-void
.end method

.method public final g(Lmyobfuscated/Ck/b;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/a;->d:Lmyobfuscated/Ck/b;

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/ads/lib/f;->g(Lmyobfuscated/Ck/b;)V

    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->i()V

    :cond_0
    return-void
.end method

.method public final isLoaded()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->isLoaded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->isLoading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    const-string v0, "Show Amazon banner ad"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/ads/lib/f;->j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final l()V
    .locals 4

    sget-boolean v0, Lmyobfuscated/AV/f;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/vv/C;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/AV/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/AV/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/picsart/studio/ads/lib/AmazonSdk$init$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/studio/ads/lib/AmazonSdk$init$1;-><init>(Landroid/content/Context;Lmyobfuscated/yV/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/a;->c()V

    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "amazon_message"

    iget-object v5, p0, Lcom/picsart/studio/ads/lib/a;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/ads/lib/f;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/a;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/ads/lib/a;->b:Lmyobfuscated/US/c;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/ads/lib/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/US/c;)V

    iput-object v1, p0, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    iget-object p1, p0, Lcom/picsart/studio/ads/lib/a;->g:Ljava/lang/String;

    iput-object p1, v1, Lcom/picsart/studio/ads/lib/f;->r:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/ads/lib/a;->d:Lmyobfuscated/Ck/b;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/ads/lib/f;->g(Lmyobfuscated/Ck/b;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/picsart/studio/ads/lib/f;->d(Z)V

    return-void
.end method
