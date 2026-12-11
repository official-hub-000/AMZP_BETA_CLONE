.class public final Lcom/picsart/payment/impl/subscription/domain/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kP/a;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/nP/s;)V
    .locals 1

    const-string v0, "defaultDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/d;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/domain/d;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;-><init>(Lcom/picsart/payment/impl/subscription/domain/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;->label:I

    iget-object p3, p0, Lcom/picsart/payment/impl/subscription/domain/d;->b:Lmyobfuscated/nP/s;

    check-cast p3, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p3, v0}, Lcom/picsart/payment/impl/subscription/data/d;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/l60/x1;

    iget-object p3, p3, Lmyobfuscated/l60/x1;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lmyobfuscated/bP/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/domain/d;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$isSubscribed$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$isSubscribed$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/d;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/domain/d;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/d;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$isUserHadSubscription$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/domain/SubscriptionInfoUseCaseImpl$isUserHadSubscription$2;-><init>(Lcom/picsart/payment/impl/subscription/domain/d;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/domain/d;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
