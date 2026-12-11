.class public final Lcom/picsart/payment/impl/subscription/data/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nP/s;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/nP/r;

.field public final d:Lmyobfuscated/QP/f;

.field public final e:Lmyobfuscated/bT/a;

.field public final f:Lmyobfuscated/QP/a;

.field public final g:Lservice/a;

.field public final h:Lmyobfuscated/QP/c;

.field public final i:Lmyobfuscated/QP/c;

.field public final j:Lmyobfuscated/NP/b;

.field public final k:Lmyobfuscated/QP/h;

.field public final l:Lj$/util/concurrent/ConcurrentHashMap;

.field public m:Lmyobfuscated/l60/x1;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/zb0/c;Lmyobfuscated/nP/r;Lmyobfuscated/QP/f;Lmyobfuscated/bT/a;Lmyobfuscated/QP/a;Lservice/a;Lmyobfuscated/QP/c;Lmyobfuscated/QP/c;Lmyobfuscated/NP/b;Lmyobfuscated/QP/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/d;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/data/d;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/data/d;->c:Lmyobfuscated/nP/r;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/data/d;->d:Lmyobfuscated/QP/f;

    iput-object p5, p0, Lcom/picsart/payment/impl/subscription/data/d;->e:Lmyobfuscated/bT/a;

    iput-object p6, p0, Lcom/picsart/payment/impl/subscription/data/d;->f:Lmyobfuscated/QP/a;

    iput-object p7, p0, Lcom/picsart/payment/impl/subscription/data/d;->g:Lservice/a;

    iput-object p8, p0, Lcom/picsart/payment/impl/subscription/data/d;->h:Lmyobfuscated/QP/c;

    iput-object p9, p0, Lcom/picsart/payment/impl/subscription/data/d;->i:Lmyobfuscated/QP/c;

    iput-object p10, p0, Lcom/picsart/payment/impl/subscription/data/d;->j:Lmyobfuscated/NP/b;

    iput-object p11, p0, Lcom/picsart/payment/impl/subscription/data/d;->k:Lmyobfuscated/QP/h;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/d;->l:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmyobfuscated/l60/x1;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lmyobfuscated/l60/x1;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/d;->m:Lmyobfuscated/l60/x1;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$clearCache$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$clearCache$2;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/d;->g:Lservice/a;

    invoke-virtual {v0}, Lservice/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->I$1:I

    iget v5, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/nP/t;

    iget-object v7, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lmyobfuscated/nP/e;->a:Lmyobfuscated/nP/e;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->b()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object v6, v2

    move v2, v4

    move v5, v2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nP/t;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->L$6:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->I$0:I

    iput v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->I$1:I

    iput v4, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->I$2:I

    iput v3, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$1;->label:I

    invoke-interface {p1}, Lmyobfuscated/nP/t;->j()Lkotlinx/coroutines/flow/L;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v6

    :goto_2
    check-cast p1, Lmyobfuscated/gl0/g;

    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    goto :goto_1

    :cond_5
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v4, [Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/gl0/g;

    new-instance v0, Lmyobfuscated/Fl/u;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Fl/u;-><init>([Lmyobfuscated/gl0/g;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nP/t;

    invoke-static {v1}, Lmyobfuscated/l8/a;->I(Lmyobfuscated/nP/t;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/data/d;->l:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getCurrentPurchases$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getCurrentPurchases$3;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPackageDetails$2;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/d;->m:Lmyobfuscated/l60/x1;

    iget-object p1, p1, Lmyobfuscated/l60/x1;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/d;->m:Lmyobfuscated/l60/x1;

    iget-object p1, p1, Lmyobfuscated/l60/x1;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->b()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$2;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getPromotionalDetails$1;->label:I

    invoke-static {p1, v2, v0}, Lcom/picsart/payment/api/subscription/b;->k(Ljava/util/ArrayList;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lmyobfuscated/l60/x1;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/data/d;->m:Lmyobfuscated/l60/x1;

    :cond_4
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/d;->m:Lmyobfuscated/l60/x1;

    return-object p1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getSubscriptionRemotePackages$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getSubscriptionRemotePackages$2;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lmyobfuscated/bP/a;
    .locals 32

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/payment/impl/subscription/data/d;->c:Lmyobfuscated/nP/r;

    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/d;->d:Lmyobfuscated/QP/f;

    const-string v3, "{}"

    const-string v4, "store_subscription_validation_key"

    iget-object v5, v0, Lmyobfuscated/QP/f;->b:Lmyobfuscated/bT/a;

    :try_start_0
    iget-object v6, v0, Lmyobfuscated/QP/f;->c:Lmyobfuscated/nP/p;

    if-nez v6, :cond_0

    iget-object v6, v0, Lmyobfuscated/QP/f;->a:Lcom/google/gson/Gson;

    move-object v7, v5

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v4, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-class v8, Lmyobfuscated/nP/p;

    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/nP/p;

    iput-object v7, v0, Lmyobfuscated/QP/f;->c:Lmyobfuscated/nP/p;

    check-cast v6, Lmyobfuscated/nP/p;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v4, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SubscriptionStoreServiceImpl "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lmyobfuscated/kP/b;->b()Lmyobfuscated/nP/p;

    move-result-object v6

    :goto_2
    invoke-static {v2, v6}, Lmyobfuscated/l8/a;->H(Lmyobfuscated/nP/r;Lmyobfuscated/nP/p;)Lmyobfuscated/qP/u;

    move-result-object v0

    iget-object v4, v0, Lmyobfuscated/qP/u;->b:Lmyobfuscated/bP/a;

    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/d;->f:Lmyobfuscated/QP/a;

    iget-object v2, v0, Lmyobfuscated/QP/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Lmyobfuscated/QP/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v6}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v0, v0, Lmyobfuscated/QP/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v7, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    invoke-virtual {v0, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v8

    :cond_1
    invoke-interface {v6, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v8, Lmyobfuscated/nP/l;->a:Lmyobfuscated/nP/l;

    invoke-virtual {v0, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    iget-object v2, v4, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/h1;

    if-nez v0, :cond_7

    invoke-static {}, Lmyobfuscated/l60/p;->h()Lmyobfuscated/l60/h1;

    move-result-object v0

    :cond_7
    iget-object v6, v0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/d;->k:Lmyobfuscated/QP/h;

    const/4 v8, 0x0

    const v9, 0x3ffbf

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/bP/a;->a(Lmyobfuscated/bP/a;Lmyobfuscated/qP/n;Ljava/lang/String;Lmyobfuscated/qP/a;Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;I)Lmyobfuscated/bP/a;

    move-result-object v10

    iget-object v2, v1, Lcom/picsart/payment/impl/subscription/data/d;->d:Lmyobfuscated/QP/f;

    iget-object v4, v2, Lmyobfuscated/QP/f;->d:Lmyobfuscated/nP/q;

    if-nez v4, :cond_8

    iget-object v4, v2, Lmyobfuscated/QP/f;->a:Lcom/google/gson/Gson;

    iget-object v5, v2, Lmyobfuscated/QP/f;->b:Lmyobfuscated/bT/a;

    const-string v6, "guard_subscription_key"

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v6, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-class v5, Lmyobfuscated/nP/q;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nP/q;

    iput-object v4, v2, Lmyobfuscated/QP/f;->d:Lmyobfuscated/nP/q;

    const-string v2, "also(...)"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Lmyobfuscated/nP/q;

    :cond_8
    sget-object v29, Lmyobfuscated/qP/s;->c:Lmyobfuscated/qP/s;

    iget-object v2, v10, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-boolean v3, v10, Lmyobfuscated/bP/a;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {v4}, Lmyobfuscated/nP/q;->a()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    const-string v7, "premium"

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_9
    move-object v5, v6

    :goto_3
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v4}, Lmyobfuscated/nP/q;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    move v7, v9

    goto :goto_5

    :cond_b
    :goto_4
    move v7, v8

    :goto_5
    if-eqz v3, :cond_1b

    if-eqz v5, :cond_1b

    invoke-virtual {v4}, Lmyobfuscated/nP/q;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v9, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nP/i;

    goto :goto_6

    :cond_c
    move-object v3, v6

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/nP/i;->g()Lmyobfuscated/nP/w;

    move-result-object v4

    goto :goto_7

    :cond_d
    move-object v4, v6

    :goto_7
    iget v5, v2, Lmyobfuscated/qP/a;->a:I

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/nP/w;->c()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_8

    :cond_e
    move v7, v9

    :goto_8
    if-le v5, v7, :cond_f

    goto :goto_9

    :cond_f
    move v8, v9

    :goto_9
    if-eqz v8, :cond_10

    move-object v13, v2

    goto :goto_f

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/nP/w;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_a

    :cond_11
    move v2, v9

    :goto_a
    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->values()[Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v5

    array-length v7, v5

    :goto_b
    if-ge v9, v7, :cond_14

    aget-object v11, v5, v9

    invoke-virtual {v11}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/nP/w;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_12
    move-object v13, v6

    :goto_c
    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_d

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_14
    move-object v11, v6

    :goto_d
    if-nez v11, :cond_15

    sget-object v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lmyobfuscated/nP/w;->d()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    iget-object v5, v0, Lmyobfuscated/QP/h;->a:Ljava/util/List;

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lmyobfuscated/nP/w;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_18
    const/16 v0, 0x5000

    :goto_e
    new-instance v4, Lmyobfuscated/qP/a;

    invoke-direct {v4, v2, v11, v5, v0}, Lmyobfuscated/qP/a;-><init>(ILcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;I)V

    move-object v13, v4

    :goto_f
    if-eqz v8, :cond_19

    iget-object v0, v10, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    :goto_10
    move-object v11, v0

    goto :goto_11

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lmyobfuscated/nP/i;->f()Ljava/lang/String;

    move-result-object v6

    :cond_1a
    invoke-static {v6}, Lmyobfuscated/b6/c;->f0(Ljava/lang/String;)Lmyobfuscated/qP/n;

    move-result-object v0

    goto :goto_10

    :goto_11
    sget-object v14, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GOOGLE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    const v15, 0x3bbfd

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lmyobfuscated/bP/a;->a(Lmyobfuscated/bP/a;Lmyobfuscated/qP/n;Ljava/lang/String;Lmyobfuscated/qP/a;Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;I)Lmyobfuscated/bP/a;

    move-result-object v10

    goto/16 :goto_2f

    :cond_1b
    const-string v2, ""

    const-string v3, "UserSubscriptionStateMapper"

    const-string v8, "toUpperCase(...)"

    const-string v11, "device_limitation_reached"

    if-eqz v5, :cond_28

    invoke-virtual {v4}, Lmyobfuscated/nP/q;->c()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v9, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nP/i;

    goto :goto_12

    :cond_1c
    move-object v5, v6

    :goto_12
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->f()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_1d
    move-object v7, v6

    :goto_13
    invoke-static {v7}, Lmyobfuscated/b6/c;->f0(Ljava/lang/String;)Lmyobfuscated/qP/n;

    move-result-object v13

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_1e
    move-object v7, v6

    :goto_14
    if-nez v7, :cond_1f

    move-object/from16 v16, v2

    goto :goto_15

    :cond_1f
    move-object/from16 v16, v7

    :goto_15
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->e()Lmyobfuscated/nP/j;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lmyobfuscated/nP/j;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_20
    move-object v7, v6

    :goto_16
    if-nez v7, :cond_21

    move-object v7, v2

    :cond_21
    invoke-static {v7}, Lmyobfuscated/QP/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_22
    move-object v7, v6

    :goto_17
    invoke-static {v7}, Lmyobfuscated/QP/h;->a(Ljava/lang/String;)J

    move-result-wide v21

    new-instance v7, Lmyobfuscated/qP/c;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->g()Lmyobfuscated/nP/w;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lmyobfuscated/nP/w;->a()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_18

    :cond_23
    move v10, v9

    :goto_18
    invoke-virtual {v4}, Lmyobfuscated/nP/q;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v9, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nP/i;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lmyobfuscated/nP/i;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_19

    :cond_24
    move-object v4, v6

    :goto_19
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-direct {v7, v10, v4}, Lmyobfuscated/qP/c;-><init>(IZ)V

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->g()Lmyobfuscated/nP/w;

    move-result-object v4

    goto :goto_1a

    :cond_25
    move-object v4, v6

    :goto_1a
    invoke-virtual {v0, v4}, Lmyobfuscated/QP/h;->c(Lmyobfuscated/nP/w;)Lmyobfuscated/qP/a;

    move-result-object v24

    if-eqz v5, :cond_26

    :try_start_1
    invoke-virtual {v5}, Lmyobfuscated/nP/i;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :catch_1
    move-exception v0

    goto :goto_1e

    :cond_26
    :goto_1b
    if-nez v6, :cond_27

    goto :goto_1c

    :cond_27
    move-object v2, v6

    :goto_1c
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->valueOf(Ljava/lang/String;)Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1d
    move-object/from16 v28, v0

    goto :goto_1f

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->ADYEN:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    goto :goto_1d

    :goto_1f
    invoke-static {v5}, Lmyobfuscated/QP/h;->d(Lmyobfuscated/nP/i;)Lmyobfuscated/qP/q;

    move-result-object v31

    new-instance v11, Lmyobfuscated/bP/a;

    const/4 v12, 0x1

    const-string v14, ""

    const-string v15, ""

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x1

    move-object/from16 v23, v7

    invoke-direct/range {v11 .. v31}, Lmyobfuscated/bP/a;-><init>(ZLmyobfuscated/qP/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLmyobfuscated/qP/c;Lmyobfuscated/qP/a;ZZZLcom/picsart/payment/api/subscription/model/SubscriptionMarket;Lmyobfuscated/qP/t;ZLmyobfuscated/qP/q;)V

    :goto_20
    move-object v10, v11

    goto/16 :goto_2f

    :cond_28
    if-nez v7, :cond_35

    invoke-virtual {v4}, Lmyobfuscated/nP/q;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-static {v9, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nP/i;

    goto :goto_21

    :cond_29
    move-object v5, v6

    :goto_21
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->f()Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_2a
    move-object v7, v6

    :goto_22
    invoke-static {v7}, Lmyobfuscated/b6/c;->f0(Ljava/lang/String;)Lmyobfuscated/qP/n;

    move-result-object v13

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_23

    :cond_2b
    move-object v7, v6

    :goto_23
    if-nez v7, :cond_2c

    move-object/from16 v16, v2

    goto :goto_24

    :cond_2c
    move-object/from16 v16, v7

    :goto_24
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->e()Lmyobfuscated/nP/j;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lmyobfuscated/nP/j;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :cond_2d
    move-object v7, v6

    :goto_25
    if-nez v7, :cond_2e

    move-object v7, v2

    :cond_2e
    invoke-static {v7}, Lmyobfuscated/QP/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_26

    :cond_2f
    move-object v7, v6

    :goto_26
    invoke-static {v7}, Lmyobfuscated/QP/h;->a(Ljava/lang/String;)J

    move-result-wide v21

    new-instance v7, Lmyobfuscated/qP/c;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->g()Lmyobfuscated/nP/w;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lmyobfuscated/nP/w;->a()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_27

    :cond_30
    move v10, v9

    :goto_27
    invoke-virtual {v4}, Lmyobfuscated/nP/q;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v9, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nP/i;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lmyobfuscated/nP/i;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_28

    :cond_31
    move-object v4, v6

    :goto_28
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-direct {v7, v10, v4}, Lmyobfuscated/qP/c;-><init>(IZ)V

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lmyobfuscated/nP/i;->g()Lmyobfuscated/nP/w;

    move-result-object v4

    goto :goto_29

    :cond_32
    move-object v4, v6

    :goto_29
    invoke-virtual {v0, v4}, Lmyobfuscated/QP/h;->c(Lmyobfuscated/nP/w;)Lmyobfuscated/qP/a;

    move-result-object v24

    if-eqz v5, :cond_33

    :try_start_2
    invoke-virtual {v5}, Lmyobfuscated/nP/i;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_2a

    :catch_2
    move-exception v0

    goto :goto_2d

    :cond_33
    :goto_2a
    if-nez v6, :cond_34

    goto :goto_2b

    :cond_34
    move-object v2, v6

    :goto_2b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->valueOf(Ljava/lang/String;)Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2c
    move-object/from16 v28, v0

    goto :goto_2e

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->ADYEN:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    goto :goto_2c

    :goto_2e
    invoke-static {v5}, Lmyobfuscated/QP/h;->d(Lmyobfuscated/nP/i;)Lmyobfuscated/qP/q;

    move-result-object v31

    new-instance v11, Lmyobfuscated/bP/a;

    const/4 v12, 0x0

    const-string v14, ""

    const-string v15, ""

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x1

    move-object/from16 v23, v7

    invoke-direct/range {v11 .. v31}, Lmyobfuscated/bP/a;-><init>(ZLmyobfuscated/qP/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLmyobfuscated/qP/c;Lmyobfuscated/qP/a;ZZZLcom/picsart/payment/api/subscription/model/SubscriptionMarket;Lmyobfuscated/qP/t;ZLmyobfuscated/qP/q;)V

    goto/16 :goto_20

    :cond_35
    :goto_2f
    iget-object v0, v1, Lcom/picsart/payment/impl/subscription/data/d;->e:Lmyobfuscated/bT/a;

    iget-boolean v2, v10, Lmyobfuscated/bP/a;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v3, "app_start_subscription_status"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    iget-boolean v2, v10, Lmyobfuscated/bP/a;->a:Z

    if-eqz v2, :cond_36

    sget-object v2, Lcom/picsart/analytics/SubscriptionStatus;->SUBSCRIBED:Lcom/picsart/analytics/SubscriptionStatus;

    goto :goto_30

    :cond_36
    sget-object v2, Lcom/picsart/analytics/SubscriptionStatus;->NOT_SUBSCRIBED:Lcom/picsart/analytics/SubscriptionStatus;

    :goto_30
    invoke-interface {v0, v2}, Lmyobfuscated/Ik/q;->A(Lcom/picsart/analytics/SubscriptionStatus;)V

    invoke-static {v10}, Lmyobfuscated/ii/f;->h0(Lmyobfuscated/bP/a;)V

    const-string v0, "SubscriptionRepoImpl"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/t;

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nP/t;

    iput-object p2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$hasLoadedOfferData$1;->label:I

    invoke-interface {v2, p2}, Lmyobfuscated/nP/t;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v2

    move-object v2, p2

    move-object p2, v5

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    move-object p2, v2

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/bP/a;->a:Z

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/t;

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, p2

    move-object p2, v2

    :goto_1
    move-object v2, v5

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->b()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v5, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v5

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nP/t;

    iput-object p2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserEligibleForOffer$1;->label:I

    invoke-interface {v2, p2, p3, v0}, Lmyobfuscated/nP/t;->f(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p3

    move-object p3, v2

    goto :goto_1

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    move-object p3, v0

    move-object v0, v2

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;->label:I

    const-string v3, "technical_verification_package"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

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

    iput v5, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;->label:I

    invoke-virtual {p0, v3, v0}, Lcom/picsart/payment/impl/subscription/data/d;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    iput v4, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$isUserHadSubscription$1;->label:I

    const-string p1, "free-trial"

    invoke-virtual {p0, v3, p1, v0}, Lcom/picsart/payment/impl/subscription/data/d;->k(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$prefetchProductInfo$2;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->R(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$refreshUserBoundState$2;-><init>(Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->R(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
