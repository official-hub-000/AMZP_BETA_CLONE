.class public final Lcom/picsart/payment/impl/inapp/credits/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/credits/data/b;

.field public final b:Lcom/picsart/subscription/m;

.field public final c:Lmyobfuscated/Jk/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/b;Lcom/picsart/subscription/m;Lmyobfuscated/Jk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/a;->a:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/a;->b:Lcom/picsart/subscription/m;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/domain/a;->c:Lmyobfuscated/Jk/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;->label:I

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/a;->b:Lcom/picsart/subscription/m;

    invoke-virtual {v2, p1, v4, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/a;->a:Lcom/picsart/payment/impl/inapp/credits/data/b;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const-string p1, "success"

    goto :goto_5

    :cond_7
    :goto_4
    const-string p1, "error"

    :goto_5
    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "status"

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "fail_reason"

    const-string v2, ""

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v2, v3, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    aput-object v1, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "ai_credit_features_request"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/a;->c:Lmyobfuscated/Jk/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
