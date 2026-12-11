.class public final Lcom/picsart/subscription/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/l;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;

    iget v1, v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;-><init>(Lcom/picsart/subscription/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/HouseFullscreenInterstitialRepoImpl$getConfig$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/l;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "house_interstitial_ads_sf"

    const-class v3, Lmyobfuscated/o80/P;

    invoke-virtual {p2, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/o80/P;

    const/4 v0, 0x0

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lmyobfuscated/o80/P;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/o80/a;

    invoke-virtual {v3}, Lmyobfuscated/o80/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    check-cast v2, Lmyobfuscated/o80/a;

    if-nez v2, :cond_a

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/o80/P;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/o80/a;

    invoke-virtual {v2}, Lmyobfuscated/o80/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "default"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    move-object v2, v1

    check-cast v2, Lmyobfuscated/o80/a;

    goto :goto_4

    :cond_9
    move-object v2, v0

    :cond_a
    :goto_4
    invoke-virtual {p2}, Lmyobfuscated/o80/P;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lmyobfuscated/o80/M;

    invoke-virtual {v1}, Lmyobfuscated/o80/M;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/o80/a;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->i1(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v3, v0

    :goto_5
    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v0, p2

    :cond_d
    check-cast v0, Lmyobfuscated/o80/M;

    :cond_e
    sget-object p1, Lmyobfuscated/yk/b;->c:Lmyobfuscated/Bk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Bk/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yk/e;

    return-object p1

    :cond_f
    return-object v0
.end method
