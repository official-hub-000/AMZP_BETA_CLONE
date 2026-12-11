.class public final Lcom/wrapper/monetization/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ok0/f;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lmyobfuscated/uP/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ok0/f;Lmyobfuscated/nP/s;Lmyobfuscated/uP/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wrapper/monetization/d;->a:Lmyobfuscated/ok0/f;

    iput-object p2, p0, Lcom/wrapper/monetization/d;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/wrapper/monetization/d;->c:Lmyobfuscated/uP/b;

    return-void
.end method

.method public static d(Lmyobfuscated/bP/a;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;)Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bP/a;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p0, p0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p1, p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/bP/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;

    iget v1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;

    invoke-direct {v0, p0, p5}, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;-><init>(Lcom/wrapper/monetization/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bP/a;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/bP/a;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    iput-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->label:I

    iget-object p5, p0, Lcom/wrapper/monetization/d;->c:Lmyobfuscated/uP/b;

    check-cast p5, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p5, p4, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {p3, p5}, Lcom/wrapper/monetization/d;->d(Lmyobfuscated/bP/a;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p1, Lmyobfuscated/l60/c1;->a:Lmyobfuscated/l60/c1;

    return-object p1

    :cond_5
    iput-object v5, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$checkEligibility$1;->label:I

    invoke-virtual {p0, p1, p2, p5, v0}, Lcom/wrapper/monetization/d;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;

    iget v1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;

    invoke-direct {v0, p0, p4}, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;-><init>(Lcom/wrapper/monetization/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$handleOfferScreenResult$1;->label:I

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;

    iget-object v4, p0, Lcom/wrapper/monetization/d;->a:Lmyobfuscated/ok0/f;

    invoke-direct {v3, v4, p1, p2, p4}, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;-><init>(Lmyobfuscated/ok0/f;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/ok0/e;

    instance-of p1, p4, Lmyobfuscated/ok0/d;

    if-nez p1, :cond_6

    instance-of p1, p4, Lmyobfuscated/ok0/c;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    instance-of p1, p4, Lmyobfuscated/ok0/b;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->SUBSCRIPTION_TIER_MISMATCH:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/wrapper/monetization/d;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/wrapper/monetization/d;->d(Lmyobfuscated/bP/a;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/l60/c1;->a:Lmyobfuscated/l60/c1;

    return-object p1

    :cond_7
    new-instance p1, Lmyobfuscated/l60/b1;

    sget-object p2, Lcom/picsart/subscription/FailureReason;->SUBSCRIPTION_TIER_MISMATCH:Lcom/picsart/subscription/FailureReason;

    invoke-direct {p1, p2}, Lmyobfuscated/l60/b1;-><init>(Lcom/picsart/subscription/FailureReason;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/bP/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;

    iget v1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;

    invoke-direct {v0, p0, p2}, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;-><init>(Lcom/wrapper/monetization/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/bP/a;

    iget-object p1, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->L$0:Ljava/lang/Object;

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

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/monetization/SubscriptionEligibilityChecker$isSubscribedForTool$1;->label:I

    iget-object p2, p0, Lcom/wrapper/monetization/d;->c:Lmyobfuscated/uP/b;

    check-cast p2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {p3, p2}, Lcom/wrapper/monetization/d;->d(Lmyobfuscated/bP/a;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
