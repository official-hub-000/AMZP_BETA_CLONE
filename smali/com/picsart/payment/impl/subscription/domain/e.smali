.class public final Lcom/picsart/payment/impl/subscription/domain/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nP/s;

.field public final b:Lcom/picsart/payment/impl/inapp/data/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/s;Lcom/picsart/payment/impl/inapp/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/e;->a:Lmyobfuscated/nP/s;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/domain/e;->b:Lcom/picsart/payment/impl/inapp/data/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/l60/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/l60/h1;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lmyobfuscated/l60/p;->h()Lmyobfuscated/l60/h1;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p2

    move-object v5, v2

    move-object v2, p1

    move p1, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->I$1:I

    iput v4, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Lmyobfuscated/l60/h1;

    iget-object v7, p2, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v7, p2, Lmyobfuscated/l60/h1;->h:J

    long-to-double v7, v7

    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/Pair;

    iget-object p2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagesDetails$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPackagesDetails$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/e;->a:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lmyobfuscated/l60/p;->h()Lmyobfuscated/l60/h1;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    return-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p1, p1, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getSubscriptionRemotePackageByUid$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getSubscriptionRemotePackageByUid$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getSubscriptionRemotePackages$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionPackageDetailsUseCaseImpl$getSubscriptionRemotePackages$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
