.class public final Lcom/picsart/payment/impl/inapp/credits/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;Lmyobfuscated/bT/a;Lcom/google/gson/Gson;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/b;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/data/b;->c:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/picsart/payment/impl/inapp/credits/data/b;->d:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public static b(Lcom/picsart/payment/impl/inapp/credits/data/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;->label:I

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

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1;->label:I

    new-instance p1, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchCreditFeatures$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$fetchCreditFeatures$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fetching ai credit features: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag_credit_api"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/b;->b:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "credit_system_features_json_key"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->label:I

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->label:I

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;

    invoke-direct {v2, p0, p2, v5}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/fP/h;

    invoke-virtual {v7}, Lmyobfuscated/fP/h;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    check-cast v2, Lmyobfuscated/fP/h;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/fP/h;->a()I

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v4

    :goto_3
    if-ne p2, v4, :cond_c

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getCreditForFeature$1;->label:I

    new-instance p2, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;

    invoke-direct {p2, p0, v2, v5}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/fP/h;

    invoke-virtual {v1}, Lmyobfuscated/fP/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v5, v0

    :cond_a
    check-cast v5, Lmyobfuscated/fP/h;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/fP/h;->a()I

    move-result v4

    :cond_b
    move p2, v4

    :cond_c
    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
