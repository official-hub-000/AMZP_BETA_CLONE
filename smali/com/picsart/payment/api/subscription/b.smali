.class public abstract Lcom/picsart/payment/api/subscription/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/nP/t;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;

    iget v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;

    invoke-direct {v0, p3}, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/nP/d;

    iget-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/nP/t;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->J$0:J

    iget-object p2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/nP/d;

    iget-object p2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/nP/t;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->J$0:J

    iget-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/nP/t;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->J$0:J

    iput v5, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->label:I

    new-instance p3, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitBillingStatusOrNull$2;

    invoke-direct {p3, p0, v6}, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitBillingStatusOrNull$2;-><init>(Lmyobfuscated/nP/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/nP/d;

    if-eqz p3, :cond_6

    return-object p3

    :cond_6
    iput-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->J$0:J

    iput v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->label:I

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    move-wide v7, p1

    move-object p2, p0

    move-wide p0, v7

    :goto_2
    iput-object v6, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->L$1:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->J$0:J

    iput v3, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitReadyWithRetry$1;->label:I

    new-instance p3, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitBillingStatusOrNull$2;

    invoke-direct {p3, p2, v6}, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitBillingStatusOrNull$2;-><init>(Lmyobfuscated/nP/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1, p3, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0
.end method

.method public static final b(Lmyobfuscated/nP/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;

    iget v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;

    invoke-direct {v0, p1}, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/nP/s;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$2;-><init>(Lmyobfuscated/nP/s;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$awaitUserBoundStateReady$1;->label:I

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageIds"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/h1;

    iget-object v2, v2, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final d(Lj$/util/concurrent/ConcurrentHashMap;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;

    iget v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;

    invoke-direct {v0, p2}, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/c;

    iget-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/h1;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/l60/h1;->c:Lcom/picsart/subscription/PackageProcessStatus;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    sget-object v4, Lcom/picsart/subscription/PackageProcessStatus;->PROCESSED:Lcom/picsart/subscription/PackageProcessStatus;

    if-ne p2, v4, :cond_4

    goto :goto_3

    :cond_4
    iput-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p0, p2

    check-cast p0, Ljava/util/Map;

    :goto_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "fake_id"

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    return-object p1
.end method

.method public static final e(Lmyobfuscated/bP/a;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lmyobfuscated/l60/d4;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "one_time"

    invoke-virtual {p0}, Lmyobfuscated/l60/d4;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "one_time_full"

    invoke-virtual {p0}, Lmyobfuscated/l60/d4;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Lmyobfuscated/bP/a;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lmyobfuscated/bP/a;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->MAX:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->LITE:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->ULTRA:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lmyobfuscated/bP/a;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lmyobfuscated/bP/a;->a:Z

    return p0
.end method

.method public static final j(Ljava/util/ArrayList;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;

    iget v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;

    invoke-direct {v0, p2}, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/t;

    iget-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/e;

    iget-object v5, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nP/t;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$4:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergeFromServices$1;->label:I

    invoke-interface {p2, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, v2

    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object p0, v2

    move-object p2, v4

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static final k(Ljava/util/ArrayList;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;

    iget v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;

    invoke-direct {v0, p2}, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/l60/x1;

    iget-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/t;

    iget-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/x1;

    iget-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/l60/p;->i()Lmyobfuscated/l60/x1;

    move-result-object p2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nP/t;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$4:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/api/subscription/SubscriptionExtensionsKt$mergePromotionOffers$1;->label:I

    invoke-interface {p2, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    :goto_2
    check-cast p2, Lmyobfuscated/l60/x1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "other"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/l60/x1;

    iget-object v5, p0, Lmyobfuscated/l60/x1;->a:Ljava/lang/Object;

    iget-object v6, p2, Lmyobfuscated/l60/x1;->a:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object p0, p0, Lmyobfuscated/l60/x1;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    iget-object p2, p2, Lmyobfuscated/l60/x1;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lmyobfuscated/l60/x1;-><init>(Ljava/util/Map;Ljava/util/List;)V

    move-object p2, v2

    move-object p0, v4

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static final l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/U0;

    iget-boolean v1, p0, Lmyobfuscated/bP/a;->f:Z

    iget-boolean v2, p0, Lmyobfuscated/bP/a;->a:Z

    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p0}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/l60/U0;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/l60/x1;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final n(Lmyobfuscated/l60/x1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remotePackages"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifierType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/l60/d4;

    invoke-virtual {v2}, Lmyobfuscated/l60/d4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lmyobfuscated/l60/d4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/l60/d4;->b()Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lmyobfuscated/l60/x1;->b:Ljava/util/List;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
