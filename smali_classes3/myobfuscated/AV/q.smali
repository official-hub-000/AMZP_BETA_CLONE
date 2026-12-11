.class public final Lmyobfuscated/AV/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/t;


# instance fields
.field public a:J

.field public final synthetic b:Lmyobfuscated/AV/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/AV/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AV/q;->b:Lmyobfuscated/AV/r;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    const-string v0, "r"

    const-string v1, "nativeInt clickd"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/q;->b:Lmyobfuscated/AV/r;

    iget-boolean v1, v0, Lmyobfuscated/AV/r;->d:Z

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/AV/r;->h:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/AV/r;->i:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/AV/r;->j:Ljava/lang/String;

    const-string v5, "ad_sid"

    const-string v6, "waterfall_id"

    const-string v7, "interstitial_ad_click"

    invoke-static {v7, v5, v2, v6, v3}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    const-string v3, "touch_point"

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/AV/r;->d:Z

    iget-object v0, v0, Lmyobfuscated/AV/r;->g:Lmyobfuscated/yV/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/yV/r;->c()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/AV/q;->b:Lmyobfuscated/AV/r;

    iget-object v1, v0, Lmyobfuscated/AV/r;->g:Lmyobfuscated/yV/r;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nativeInt loaded, has listener: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "r"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v1, v0, Lmyobfuscated/AV/r;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lmyobfuscated/AV/r;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lmyobfuscated/AV/q;->a:J

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/AV/r;->h:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/AV/r;->i:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->SUCCESS:Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;

    invoke-virtual {v4}, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lmyobfuscated/AV/q;->a:J

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lmyobfuscated/AV/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lmyobfuscated/Vk/a;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, v0, Lmyobfuscated/AV/r;->g:Lmyobfuscated/yV/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/yV/r;->d()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 13

    const-string v0, "r"

    const-string v1, "nativeInt shown"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/q;->b:Lmyobfuscated/AV/r;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/AV/r;->c:Z

    iget-object v2, v0, Lmyobfuscated/AV/r;->h:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ad_sid"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/AV/r;->i:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "waterfall_id"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/AV/r;->j:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "touch_point"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/AV/r;->k:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "source"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/AV/r;->l:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v7, "source_sid"

    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "mediator"

    const-string v8, "picsart"

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "ad_provider"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "revenue"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v11, "creative_id"

    const-string v12, ""

    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x9

    new-array v11, v11, [Lkotlin/Pair;

    aput-object v3, v11, v8

    aput-object v4, v11, v1

    const/4 v1, 0x2

    aput-object v5, v11, v1

    const/4 v1, 0x3

    aput-object v6, v11, v1

    const/4 v1, 0x4

    aput-object v2, v11, v1

    const/4 v1, 0x5

    aput-object v0, v11, v1

    const/4 v0, 0x6

    aput-object v7, v11, v0

    const/4 v0, 0x7

    aput-object v10, v11, v0

    const/16 v0, 0x8

    aput-object v9, v11, v0

    invoke-static {v11}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "interstitial_ad_view"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onFail(Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const-string v1, "nativeInt on failed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iget-object v1, p0, Lmyobfuscated/AV/q;->b:Lmyobfuscated/AV/r;

    iput-object v0, v1, Lmyobfuscated/AV/r;->b:Lcom/picsart/studio/ads/lib/AdLoadState;

    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yV/p;->destroy()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lmyobfuscated/AV/r;->e:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lmyobfuscated/AV/q;->a:J

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/AV/r;->h:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/AV/r;->i:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->FAIL:Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;

    invoke-virtual {v4}, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lmyobfuscated/AV/q;->a:J

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lmyobfuscated/AV/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lmyobfuscated/Vk/a;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p1, v1, Lmyobfuscated/AV/r;->g:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/yV/r;->b()V

    :cond_1
    return-void
.end method
