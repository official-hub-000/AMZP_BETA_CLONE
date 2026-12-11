.class final Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;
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
    c = "com.picsart.studio.ads.lib.SplashHouseNativeAd$loadInBackground$1$1"
    f = "SplashHouseNativeAd.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Lmyobfuscated/zV/a;

.field final synthetic $path:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/ads/lib/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/zV/a;Lcom/picsart/studio/ads/lib/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/zV/a;",
            "Lcom/picsart/studio/ads/lib/j;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$data:Lmyobfuscated/zV/a;

    iput-object p2, p0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    iput-object p3, p0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;

    iget-object v0, p0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$data:Lmyobfuscated/zV/a;

    iget-object v1, p0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    iget-object v2, p0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;-><init>(Lmyobfuscated/zV/a;Lcom/picsart/studio/ads/lib/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->label:I

    if-nez v1, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$data:Lmyobfuscated/zV/a;

    iget-object v1, v1, Lmyobfuscated/zV/a;->a:Ljava/lang/String;

    const-string v2, "MediaView path ready, type: "

    const-string v3, "j"

    invoke-static {v2, v1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$path:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$path:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    iget-object v3, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$path:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yV/t;

    if-nez v3, :cond_3

    const-string v5, "video url is wrong or empty"

    invoke-interface {v4, v5}, Lmyobfuscated/yV/t;->onFail(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lmyobfuscated/yV/t;->d()V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/picsart/studio/ads/lib/j;->p:J

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->this$0:Lcom/picsart/studio/ads/lib/j;

    iget-object v3, v0, Lcom/picsart/studio/ads/lib/SplashHouseNativeAd$loadInBackground$1$1;->$path:Ljava/lang/String;

    iget-wide v4, v1, Lcom/picsart/studio/ads/lib/j;->p:J

    iget-wide v6, v1, Lcom/picsart/studio/ads/lib/j;->o:J

    sub-long v8, v4, v6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "success"

    :goto_2
    move-object/from16 v16, v4

    goto :goto_3

    :cond_5
    const-string v4, "fail"

    goto :goto_2

    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "wrong_url"

    :goto_4
    move-object v15, v3

    goto :goto_5

    :cond_6
    const-string v3, ""

    goto :goto_4

    :goto_5
    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v3

    iget-object v10, v1, Lcom/picsart/studio/ads/lib/j;->n:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/studio/ads/lib/j;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/ads/lib/j;->m:Lcom/picsart/studio/apiv3/model/SplashHouseAd;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SplashHouseAd;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object/from16 v17, v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    const-string v12, "app_open_splash"

    const-string v13, "picsart"

    const-string v14, "picsart"

    invoke-static/range {v8 .. v17}, Lmyobfuscated/AV/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    iget-object v3, v3, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v3}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
