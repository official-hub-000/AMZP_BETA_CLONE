.class final Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.ads.lib.SplashHouseNativeAd$load$1"
    f = "SplashHouseNativeAd.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/ads/lib/j;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/lib/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/ads/lib/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;-><init>(Lcom/picsart/studio/ads/lib/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;->label:I

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$load$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/picsart/studio/ads/lib/j;->o:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/ads/lib/j;->n:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lmyobfuscated/yV/g;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yV/g;

    check-cast v2, Lcom/picsart/studio/ads/b;

    iget-object v2, v2, Lcom/picsart/studio/ads/b;->b:Lmyobfuscated/yV/i;

    iget-object v2, v2, Lmyobfuscated/yV/i;->f:Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/SplashHouseAds;->getAds()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v3, v1, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v9, "pref_splash_index"

    invoke-virtual {v3, v9, v8}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-lt v8, v10, :cond_2

    move v8, v6

    :cond_2
    iput v8, v1, Lcom/picsart/studio/ads/lib/j;->f:I

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/apiv3/model/SplashHouseAd;

    iput-object v8, v1, Lcom/picsart/studio/ads/lib/j;->m:Lcom/picsart/studio/apiv3/model/SplashHouseAd;

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getCoverUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getVideoUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    move v10, v6

    goto :goto_2

    :cond_5
    :goto_1
    move v10, v7

    :goto_2
    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getAction()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    move v11, v6

    goto :goto_4

    :cond_7
    :goto_3
    move v11, v7

    :goto_4
    if-nez v10, :cond_10

    if-eqz v11, :cond_8

    goto/16 :goto_9

    :cond_8
    sget-object v10, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v10}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v10

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getSubscriptionOffer()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v10}, Lcom/picsart/studio/ads/j;->c()Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    iget-object v2, v1, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getCoverType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getCoverUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getVideoUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, Lcom/picsart/studio/ads/lib/j;->c:Landroid/content/Context;

    invoke-static {v12}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v12}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v12

    int-to-float v12, v12

    const-string v14, "image"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    const/4 v15, 0x0

    cmpl-float v15, v12, v15

    if-lez v15, :cond_b

    div-float/2addr v13, v12

    goto :goto_5

    :cond_b
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_5
    new-instance v12, Lmyobfuscated/zV/a;

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    const-string v14, "video"

    :goto_6
    if-eqz v10, :cond_d

    goto :goto_7

    :cond_d
    move-object v11, v8

    :goto_7
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x4

    invoke-direct {v12, v10, v8, v14, v11}, Lmyobfuscated/zV/a;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v8

    const-class v10, Lmyobfuscated/Bk/D;

    invoke-static {v8, v10, v4, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Bk/D;

    new-instance v4, Lcom/picsart/studio/ads/lib/i;

    invoke-direct {v4, v1, v12}, Lcom/picsart/studio/ads/lib/i;-><init>(Lcom/picsart/studio/ads/lib/j;Lmyobfuscated/zV/a;)V

    invoke-static {v12, v4}, Lmyobfuscated/Bk/D;->a(Lmyobfuscated/zV/a;Lmyobfuscated/Qk0/c;)V

    iget v4, v1, Lcom/picsart/studio/ads/lib/j;->f:I

    add-int/2addr v4, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_e

    goto :goto_8

    :cond_e
    iget v4, v1, Lcom/picsart/studio/ads/lib/j;->f:I

    add-int/lit8 v6, v4, 0x1

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/SplashHouseAd;

    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_f

    sget-object v9, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v16, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lmyobfuscated/A70/a;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lmyobfuscated/A70/a;-><init>(I)V

    new-instance v4, Lmyobfuscated/A70/a;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lmyobfuscated/A70/a;-><init>(I)V

    new-instance v7, Lmyobfuscated/yJ/a;

    invoke-direct {v7, v4, v2}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/xJ/e;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x400

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v11, v10

    move-object/from16 v17, v16

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/studio/ads/lib/j;->n:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->b:Ljava/lang/String;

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

    invoke-static {v9, v7, v3, v8, v1}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    const-string v3, "touch_point"

    const-string v7, "app_open_splash"

    invoke-virtual {v1, v7, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "memory_type"

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "operator"

    invoke-virtual {v1, v5, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "radio_type"

    invoke-virtual {v1, v6, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediator"

    const-string v4, "picsart"

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_b

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/picsart/studio/ads/lib/j;->p:J

    iget-object v2, v1, Lcom/picsart/studio/ads/lib/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v7, v1, Lcom/picsart/studio/ads/lib/j;->q:Z

    goto :goto_b

    :cond_11
    :goto_a
    iget-object v2, v1, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
