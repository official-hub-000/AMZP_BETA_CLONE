.class public final Lcom/picsart/studio/ads/lib/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/s;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/US/c;

.field public final d:Ljava/lang/String;

.field public e:Lmyobfuscated/yV/r;

.field public f:Lcom/picsart/studio/ads/lib/e;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/US/c;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterFallId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/b;->c:Lmyobfuscated/US/c;

    const-class p2, Lcom/picsart/studio/ads/lib/e;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/b;->d:Ljava/lang/String;

    sget-object p3, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    const-string p3, "toString(...)"

    invoke-static {p3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/b;->g:Ljava/lang/String;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/b;->h:Ljava/util/LinkedHashMap;

    sget-boolean v0, Lmyobfuscated/AV/f;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Amazon intersittial initalizing, sdk initialized: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {p1}, Lmyobfuscated/vv/C;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "amazon interstitial skipped: no WebView provider, requesting MAX"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "amazon_status"

    const-string p2, "fail"

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "amazon_message"

    const-string p2, "no WebView provider"

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/b;->g()V

    return-void

    :cond_0
    sget-boolean p2, Lmyobfuscated/AV/f;->a:Z

    if-nez p2, :cond_1

    new-instance p2, Lmyobfuscated/AV/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/AV/d;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lcom/picsart/studio/ads/lib/AmazonSdk$init$1;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lcom/picsart/studio/ads/lib/AmazonSdk$init$1;-><init>(Landroid/content/Context;Lmyobfuscated/yV/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/ads/lib/b;->f()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->f:Lcom/picsart/studio/ads/lib/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/e;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->f:Lcom/picsart/studio/ads/lib/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/e;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->f:Lcom/picsart/studio/ads/lib/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/studio/ads/lib/e;->h:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchpoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p4}, Lmyobfuscated/w6/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->f:Lcom/picsart/studio/ads/lib/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/picsart/studio/ads/lib/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge destroy()V
    .locals 0

    return-void
.end method

.method public final e(Lmyobfuscated/yV/r;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/b;->e:Lmyobfuscated/yV/r;

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->f:Lcom/picsart/studio/ads/lib/e;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/picsart/studio/ads/lib/e;->l:Lmyobfuscated/yV/r;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->d:Ljava/lang/String;

    const-string v1, "loading amazon interstitial"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    new-instance v0, Lcom/amazon/device/ads/DTBAdRequest;

    new-instance v1, Lcom/amazon/device/ads/DTBAdNetworkInfo;

    sget-object v2, Lcom/amazon/aps/ads/model/ApsAdNetwork;->MAX:Lcom/amazon/aps/ads/model/ApsAdNetwork;

    invoke-direct {v1, v2}, Lcom/amazon/device/ads/DTBAdNetworkInfo;-><init>(Lcom/amazon/aps/ads/model/ApsAdNetwork;)V

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/b;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lcom/amazon/device/ads/DTBAdRequest;-><init>(Landroid/content/Context;Lcom/amazon/device/ads/DTBAdNetworkInfo;)V

    new-instance v1, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/b;->c:Lmyobfuscated/US/c;

    invoke-virtual {v2}, Lmyobfuscated/US/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/amazon/device/ads/DTBAdSize;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lcom/amazon/device/ads/DTBAdRequest;->setSizes([Lcom/amazon/device/ads/DTBAdSize;)V

    new-instance v1, Lcom/facebook/ads/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/amazon/device/ads/DTBAdRequest;->loadAd(Lcom/amazon/device/ads/DTBAdCallback;)V

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    sget-object v1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Bk/q;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v3}, Lmyobfuscated/OV/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_sid"

    const-string v5, "memory_type"

    const-string v6, "interstitial_ad_request"

    iget-object v7, p0, Lcom/picsart/studio/ads/lib/b;->g:Ljava/lang/String;

    invoke-static {v6, v4, v7, v5, v1}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    const-string v4, "operator"

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "waterfall_id"

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "radio_type"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mediator"

    const-string v3, "max+amazon"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final g()V
    .locals 6

    new-instance v0, Lcom/picsart/studio/ads/lib/e;

    iget-object v4, p0, Lcom/picsart/studio/ads/lib/b;->h:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/picsart/studio/ads/lib/b;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/b;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/ads/lib/b;->c:Lmyobfuscated/US/c;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/ads/lib/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/US/c;)V

    iput-object v0, p0, Lcom/picsart/studio/ads/lib/b;->f:Lcom/picsart/studio/ads/lib/e;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/b;->e:Lmyobfuscated/yV/r;

    iput-object v1, v0, Lcom/picsart/studio/ads/lib/e;->l:Lmyobfuscated/yV/r;

    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final isClosed()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->f:Lcom/picsart/studio/ads/lib/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/studio/ads/lib/e;->f:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoaded()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/b;->f:Lcom/picsart/studio/ads/lib/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/e;->isLoaded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
