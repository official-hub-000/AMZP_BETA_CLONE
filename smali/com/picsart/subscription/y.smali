.class public final Lcom/picsart/subscription/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/settings/b;

.field public final b:Lmyobfuscated/Jk/a;

.field public final c:Lmyobfuscated/G90/d;

.field public final d:Lcom/google/gson/Gson;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/settings/b;Lmyobfuscated/Jk/a;Lmyobfuscated/G90/d;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/y;->a:Lcom/picsart/subscription/settings/b;

    iput-object p2, p0, Lcom/picsart/subscription/y;->b:Lmyobfuscated/Jk/a;

    iput-object p3, p0, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    iput-object p4, p0, Lcom/picsart/subscription/y;->d:Lcom/google/gson/Gson;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/y;->e:Ljava/util/Set;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/y;->f:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;

    iget v1, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;-><init>(Lcom/picsart/subscription/y;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/G90/e;->j:Ljava/util/List;

    iput v4, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAllStoreSettings$1;->label:I

    new-instance v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchConfigs$2;

    invoke-direct {v2, p1, p0, v3}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchConfigs$2;-><init>(Ljava/util/List;Lcom/picsart/subscription/y;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    sget-object v0, Lmyobfuscated/G90/e;->a:Lmyobfuscated/G90/l;

    iget-object v0, v0, Lmyobfuscated/G90/l;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/G90/d;->a(Ljava/lang/String;)Lmyobfuscated/G90/c;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/G90/b;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/G90/b;

    iget-object p0, p0, Lcom/picsart/subscription/y;->d:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lmyobfuscated/G90/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    const-class v0, Lmyobfuscated/h80/k;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/h80/k;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static final b(Lcom/picsart/subscription/y;Lmyobfuscated/G90/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/subscription/y;->c:Lmyobfuscated/G90/d;

    iget-object v0, v0, Lmyobfuscated/G90/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/picsart/subscription/y;->b:Lmyobfuscated/Jk/a;

    instance-of v2, p2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;

    iget v3, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;

    invoke-direct {v2, p0, p2}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;-><init>(Lcom/picsart/subscription/y;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->label:I

    const-string v5, "tag_name"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/G90/l;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v9

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/G90/l;->a:Lmyobfuscated/A8/a;

    invoke-virtual {p2}, Lmyobfuscated/A8/a;->v()Ljava/lang/String;

    move-result-object p2

    iget-object v4, p0, Lcom/picsart/subscription/y;->e:Ljava/util/Set;

    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lmyobfuscated/Jk/e;

    invoke-static {v5, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "monetization_fetch_settings"

    invoke-direct {v4, v8, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :goto_1
    new-instance v4, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$value$1;

    const/4 v7, 0x0

    invoke-direct {v4, p0, p1, v7}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$value$1;-><init>(Lcom/picsart/subscription/y;Lmyobfuscated/G90/l;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$fetchAndCache$1;->label:I

    const-wide/16 v7, 0x5dc

    invoke-static {v7, v8, v4, v2}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v2, Lmyobfuscated/Oi/h;

    const-string v3, "key"

    if-eqz v2, :cond_5

    iget-object p1, p1, Lmyobfuscated/G90/l;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/G90/b;

    invoke-direct {v3, v2}, Lmyobfuscated/G90/b;-><init>(Lmyobfuscated/Oi/h;)V

    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object p1, p1, Lmyobfuscated/G90/l;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/G90/a;->a:Lmyobfuscated/G90/a;

    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 p1, 0x0

    if-eqz v2, :cond_6

    move v0, v6

    goto :goto_4

    :cond_6
    move v0, p1

    :goto_4
    iget-object p0, p0, Lcom/picsart/subscription/y;->f:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    new-instance p0, Lmyobfuscated/Jk/e;

    invoke-static {v5, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v2, "is_data_exists"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    aput-object p2, v2, p1

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "monetization_tag_subscribe"

    invoke-direct {p0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, p0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :goto_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final c(Lcom/picsart/subscription/y;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;

    iget v1, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;-><init>(Lcom/picsart/subscription/y;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v4

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v5, Lmyobfuscated/G90/e;->I:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->I$2:I

    iput v3, v0, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchEnabledOffers$1;->label:I

    new-instance v6, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchConfigs$2;

    invoke-direct {v6, p2, p0, v5}, Lcom/picsart/subscription/SettingsTagPrefetcherRepoImpl$prefetchConfigs$2;-><init>(Ljava/util/List;Lcom/picsart/subscription/y;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method
