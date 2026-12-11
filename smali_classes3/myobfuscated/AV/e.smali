.class public final Lmyobfuscated/AV/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amazon/device/ads/DTBAdCallback;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/ads/lib/a;

.field public final synthetic b:Lcom/amazon/device/ads/DTBAdRequest;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/lib/a;Lcom/amazon/device/ads/DTBAdRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AV/e;->a:Lcom/picsart/studio/ads/lib/a;

    iput-object p2, p0, Lmyobfuscated/AV/e;->b:Lcom/amazon/device/ads/DTBAdRequest;

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/amazon/device/ads/AdError;)V
    .locals 5

    const-string v0, "adError"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/AV/e;->a:Lcom/picsart/studio/ads/lib/a;

    iput-boolean v0, v1, Lcom/picsart/studio/ads/lib/a;->j:Z

    invoke-virtual {p1}, Lcom/amazon/device/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amazon/device/ads/AdError;->getCode()Lcom/amazon/device/ads/AdError$ErrorCode;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "amazon banner ad request failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "a"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/studio/ads/lib/a;->h:Ljava/util/LinkedHashMap;

    const-string v2, "amazon_ad_error"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/studio/ads/lib/a;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amazon/device/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, ", max: "

    invoke-static {v0, p1, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/ads/lib/a;->l:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/ads/lib/a;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/studio/ads/lib/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/e;->b:Lcom/amazon/device/ads/DTBAdRequest;

    invoke-virtual {p1}, Lcom/amazon/device/ads/DTBAdRequest;->stop()V

    iget-object p1, v1, Lcom/picsart/studio/ads/lib/a;->f:Lcom/picsart/studio/ads/lib/f;

    if-eqz p1, :cond_0

    iget-boolean v0, v1, Lcom/picsart/studio/ads/lib/a;->k:Z

    invoke-virtual {p1, v0}, Lcom/picsart/studio/ads/lib/f;->d(Z)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 3

    const-string v0, "dtbAdResponse"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/AV/e;->a:Lcom/picsart/studio/ads/lib/a;

    iput-boolean v0, v1, Lcom/picsart/studio/ads/lib/a;->j:Z

    const-string v0, "a"

    const-string v2, "amazon banner ad  request success"

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success"

    iput-object v0, v1, Lcom/picsart/studio/ads/lib/a;->g:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/studio/ads/lib/a;->h:Ljava/util/LinkedHashMap;

    const-string v2, "amazon_ad_response"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lcom/picsart/studio/ads/lib/a;->a:Landroid/content/Context;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/ads/lib/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
