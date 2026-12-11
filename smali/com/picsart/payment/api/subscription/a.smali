.class public final Lcom/picsart/payment/api/subscription/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/a;

.field public final b:Lcom/picsart/payment/impl/subscription/domain/a;

.field public final c:Lcom/picsart/payment/impl/inapp/domain/b;

.field public final d:Lcom/picsart/payment/impl/subscription/tiers/data/b;

.field public final e:Lcom/picsart/subscription/x0;

.field public final f:Lmyobfuscated/FP/a;

.field public final g:Lcom/picsart/payment/impl/inapp/data/a;

.field public final h:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final i:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

.field public final j:Lcom/picsart/payment/impl/inapp/credits/domain/a;

.field public final k:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final l:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/a;Lcom/picsart/payment/impl/subscription/domain/a;Lcom/picsart/payment/impl/inapp/domain/b;Lcom/picsart/payment/impl/subscription/tiers/data/b;Lcom/picsart/subscription/x0;Lmyobfuscated/FP/a;Lcom/picsart/payment/impl/inapp/data/a;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lcom/picsart/payment/impl/inapp/credits/domain/a;Lcom/picsart/payment/impl/inapp/credits/domain/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/api/subscription/a;->a:Lcom/picsart/payment/impl/subscription/a;

    iput-object p2, p0, Lcom/picsart/payment/api/subscription/a;->b:Lcom/picsart/payment/impl/subscription/domain/a;

    iput-object p3, p0, Lcom/picsart/payment/api/subscription/a;->c:Lcom/picsart/payment/impl/inapp/domain/b;

    iput-object p4, p0, Lcom/picsart/payment/api/subscription/a;->d:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iput-object p5, p0, Lcom/picsart/payment/api/subscription/a;->e:Lcom/picsart/subscription/x0;

    iput-object p6, p0, Lcom/picsart/payment/api/subscription/a;->f:Lmyobfuscated/FP/a;

    iput-object p7, p0, Lcom/picsart/payment/api/subscription/a;->g:Lcom/picsart/payment/impl/inapp/data/a;

    iput-object p8, p0, Lcom/picsart/payment/api/subscription/a;->h:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p9, p0, Lcom/picsart/payment/api/subscription/a;->i:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iput-object p10, p0, Lcom/picsart/payment/api/subscription/a;->j:Lcom/picsart/payment/impl/inapp/credits/domain/a;

    iput-object p11, p0, Lcom/picsart/payment/api/subscription/a;->k:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/payment/api/subscription/a;->l:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;

    iget v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;-><init>(Lcom/picsart/payment/api/subscription/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/inapppay/PaymentInfo;

    iget-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/y1;

    iget-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/y1;

    iget-object v8, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v6, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/api/subscription/a;->g:Lcom/picsart/payment/impl/inapp/data/a;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/data/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/y1;

    iput-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->label:I

    iget-object v9, p0, Lcom/picsart/payment/api/subscription/a;->h:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {v9, v8, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v12, v9

    move-object v9, p1

    move-object p1, v12

    :goto_3
    check-cast p1, Lmyobfuscated/l60/d4;

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->f(Lmyobfuscated/l60/d4;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lcom/picsart/subscription/inapppay/PaymentInfo;

    iget v10, v2, Lmyobfuscated/l60/y1;->d:I

    if-ne v10, v6, :cond_7

    sget-object v10, Lcom/picsart/subscription/inapppay/Status;->SUCCESS:Lcom/picsart/subscription/inapppay/Status;

    goto :goto_4

    :cond_7
    sget-object v10, Lcom/picsart/subscription/inapppay/Status;->FAILURE:Lcom/picsart/subscription/inapppay/Status;

    :goto_4
    iget-object v11, v2, Lmyobfuscated/l60/y1;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/l60/y1;->c:Ljava/lang/String;

    invoke-direct {p1, v10, v8, v11, v2}, Lcom/picsart/subscription/inapppay/PaymentInfo;-><init>(Lcom/picsart/subscription/inapppay/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$restoreOneTimePayment$1;->label:I

    iget-object v2, p0, Lcom/picsart/payment/api/subscription/a;->f:Lmyobfuscated/FP/a;

    iget-object v2, v2, Lmyobfuscated/FP/a;->a:Lcom/picsart/payment/impl/inapp/data/c;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/inapp/data/c;->a(Lcom/picsart/subscription/inapppay/PaymentInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, v3

    :goto_5
    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object p1, v9

    goto :goto_2

    :cond_a
    return-object v3
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;

    iget v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;-><init>(Lcom/picsart/payment/api/subscription/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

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

    iput v5, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/api/subscription/a;->k:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iput v4, v0, Lcom/picsart/payment/api/subscription/SubscriptionAccess$storeGenAiAvailableFutures$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/api/subscription/a;->i:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method
