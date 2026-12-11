.class public final Lcom/picsart/growth/featureonboarding/impl/config/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ZG/a;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/Fl/y;

.field public c:Lmyobfuscated/ND/c;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/Fl/y;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/config/a;->b:Lmyobfuscated/Fl/y;

    return-void
.end method

.method public static final b(Lcom/picsart/growth/featureonboarding/impl/config/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/a;->b:Lmyobfuscated/Fl/y;

    const-string v2, "paid_ua_onboarding"

    new-instance v5, Lmyobfuscated/QD/a;

    invoke-direct {v5}, Lmyobfuscated/QD/a;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    const-string v6, "getType(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v5, v4}, Lmyobfuscated/Fl/y;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v3, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$fetchConfig$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/picsart/growth/featureonboarding/impl/config/a;->d(Lmyobfuscated/Oi/j;)Lmyobfuscated/ND/c;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :cond_4
    return-object v4

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$loadConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$loadConfig$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/a;->c:Lmyobfuscated/ND/c;

    if-nez p1, :cond_5

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/a;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFOExclusiveConfigProvider$getConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/ND/c;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/a;->c:Lmyobfuscated/ND/c;

    return-object p1

    :cond_4
    return-object v3

    :cond_5
    return-object p1
.end method

.method public final d(Lmyobfuscated/Oi/j;)Lmyobfuscated/ND/c;
    .locals 10

    const-string v0, "flow"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const-class v2, Lmyobfuscated/ND/g;

    iget-object v3, p0, Lcom/picsart/growth/featureonboarding/impl/config/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ND/g;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/ND/g;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_f

    const-string v2, "onboardings"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object p1, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v2, "entrySet(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    const/16 v4, 0x10

    invoke-static {p1, v2, v4}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-static {v5, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/j;

    const-string v8, "type"

    invoke-virtual {v7, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    sget-object v9, Lcom/picsart/growth/featureonboarding/api/config/Type;->REPLAY:Lcom/picsart/growth/featureonboarding/api/config/Type;

    invoke-virtual {v9}, Lcom/picsart/growth/featureonboarding/api/config/Type;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-class v8, Lmyobfuscated/ND/j;

    invoke-virtual {v3, v7, v8}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ND/d;

    goto :goto_4

    :cond_5
    sget-object v9, Lcom/picsart/growth/featureonboarding/api/config/Type;->TOOL:Lcom/picsart/growth/featureonboarding/api/config/Type;

    invoke-virtual {v9}, Lcom/picsart/growth/featureonboarding/api/config/Type;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-class v8, Lmyobfuscated/ND/m;

    invoke-virtual {v3, v7, v8}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ND/d;

    goto :goto_4

    :cond_6
    sget-object v9, Lcom/picsart/growth/featureonboarding/api/config/Type;->MULTI_TOOL:Lcom/picsart/growth/featureonboarding/api/config/Type;

    invoke-virtual {v9}, Lcom/picsart/growth/featureonboarding/api/config/Type;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-class v8, Lmyobfuscated/ND/e;

    invoke-virtual {v3, v7, v8}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ND/d;

    goto :goto_4

    :cond_7
    :goto_3
    move-object v7, v1

    :goto_4
    if-eqz v7, :cond_3

    instance-of v8, v7, Lmyobfuscated/ND/j;

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    instance-of v8, v7, Lmyobfuscated/ND/m;

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of v8, v7, Lmyobfuscated/ND/e;

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v1

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v3, Lmyobfuscated/ND/b;

    invoke-direct {v3, p1, v2, v5}, Lmyobfuscated/ND/b;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_6
    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    new-instance p1, Lmyobfuscated/ND/c;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v3, v1}, Lmyobfuscated/ND/c;-><init>(Lmyobfuscated/ND/g;Lmyobfuscated/ND/b;Z)V

    return-object p1

    :cond_f
    :goto_7
    return-object v1
.end method
