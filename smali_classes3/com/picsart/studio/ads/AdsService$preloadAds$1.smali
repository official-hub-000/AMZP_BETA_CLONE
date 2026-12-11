.class final Lcom/picsart/studio/ads/AdsService$preloadAds$1;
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
    c = "com.picsart.studio.ads.AdsService$preloadAds$1"
    f = "AdsService.kt"
    l = {
        0x1a9,
        0x1ab,
        0x1ad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/ads/AdsService$preloadAds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->$ctx:Landroid/content/Context;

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

    new-instance p1, Lcom/picsart/studio/ads/AdsService$preloadAds$1;

    iget-object v0, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->$ctx:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/ads/AdsService$preloadAds$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/AdsService$preloadAds$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    const-string v1, "sequential preload: interstitial"

    invoke-static {p1, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->$ctx:Landroid/content/Context;

    iput v5, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/yV/p;->l()Z

    move-result v5

    const-string v7, "p"

    if-eqz v5, :cond_5

    const-string v1, "default"

    invoke-virtual {p1, v1}, Lmyobfuscated/yV/p;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "preload skipped: "

    invoke-static {v1, p1, v7}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    move-object p1, v6

    goto :goto_1

    :cond_5
    const-string v5, "preloading interstitials"

    invoke-static {v7, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/yV/p;->x(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/yV/p;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    new-instance v5, Lcom/picsart/studio/ads/InterstitialService$awaitPreload$2;

    invoke-direct {v5, v1, p1, v2}, Lcom/picsart/studio/ads/InterstitialService$awaitPreload$2;-><init>(Ljava/util/List;Lmyobfuscated/yV/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    if-ne p1, v0, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_2
    sget-object p1, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    const-string v1, "sequential preload: banner"

    invoke-static {p1, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->$ctx:Landroid/content/Context;

    iput v4, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->label:I

    invoke-virtual {p1, v1}, Lmyobfuscated/yV/m;->b(Landroid/content/Context;)Lmyobfuscated/Ck/c;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    :goto_3
    move-object p1, v6

    goto :goto_4

    :cond_9
    move-object v1, p1

    check-cast v1, Lmyobfuscated/yV/B;

    invoke-virtual {v1}, Lmyobfuscated/yV/B;->isLoaded()Z

    move-result v4

    if-nez v4, :cond_8

    iget-boolean v1, v1, Lmyobfuscated/yV/B;->c:Z

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, Lmyobfuscated/vn/c;

    const/16 v4, 0x12

    invoke-direct {v1, p1, v4}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, Lcom/picsart/studio/ads/a;->a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    if-ne p1, v0, :cond_b

    goto :goto_9

    :cond_b
    :goto_5
    sget-object p1, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    const-string v1, "sequential preload: rewarded"

    invoke-static {p1, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/ads/f;->a:Lcom/picsart/studio/ads/f;

    iget-object p1, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->$ctx:Landroid/content/Context;

    iput v3, p0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;->label:I

    sget-object v1, Lcom/picsart/studio/ads/f;->b:Ljava/lang/String;

    sget-boolean v3, Lcom/picsart/studio/ads/f;->k:Z

    if-nez v3, :cond_d

    :cond_c
    :goto_6
    move-object p1, v6

    goto :goto_8

    :cond_d
    sget-object v3, Lcom/picsart/studio/ads/f;->f:Lmyobfuscated/yV/v;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lmyobfuscated/yV/v;->isReady()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object v3, v2

    :goto_7
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string p1, "rewarded preload: already loaded"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    sget-object v3, Lcom/picsart/studio/ads/f;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_c

    sget-object v3, Lcom/picsart/studio/ads/f;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_6

    :cond_10
    const-string v3, "rewarded preload: start"

    invoke-static {v1, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/ads/RewardedAdService$awaitPreload$2;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/ads/RewardedAdService$awaitPreload$2;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, v1, p0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_8
    if-ne p1, v0, :cond_11

    :goto_9
    return-object v0

    :cond_11
    :goto_a
    sget-object p1, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    const-string v0, "sequential preload: done"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
