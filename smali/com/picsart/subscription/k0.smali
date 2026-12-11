.class public final Lcom/picsart/subscription/k0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/I90/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;Lmyobfuscated/I90/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/k0;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/k0;->b:Lmyobfuscated/bT/a;

    iput-object p4, p0, Lcom/picsart/subscription/k0;->c:Lmyobfuscated/I90/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/SubscriptionThankYouTypes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;-><init>(Lcom/picsart/subscription/k0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/SubscriptionThankYouTypes;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/l60/C3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v3, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    const-string p1, "subscription_alert_screen_sf"

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "trial_end_alert_screen_sf"

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getAlertScreenMap$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/k0;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/o80/f1;

    invoke-virtual {p2, p1, v2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lmyobfuscated/o80/f1;

    if-nez p2, :cond_6

    new-instance p1, Lmyobfuscated/o80/f1;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/o80/f1;-><init>(Lkotlin/collections/EmptyList;Lkotlin/collections/EmptyList;)V

    return-object p1

    :cond_6
    return-object p2
.end method

.method public final b(Lcom/picsart/subscription/SubscriptionThankYouTypes;)Lmyobfuscated/o80/f1;
    .locals 2

    sget-object v0, Lmyobfuscated/l60/C3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "subscription_alert_screen_sf"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "trial_end_alert_screen_sf"

    :goto_0
    const-class v0, Lmyobfuscated/o80/f1;

    iget-object v1, p0, Lcom/picsart/subscription/k0;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/settings/impl/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o80/f1;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;-><init>(Lcom/picsart/subscription/k0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnBoardingCardFromMap$1;->label:I

    const-class p2, Lmyobfuscated/o80/g1;

    iget-object v2, p0, Lcom/picsart/subscription/k0;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "subscription_onboarding_sf"

    invoke-virtual {v2, v3, p2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/o80/g1;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/o80/g1;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/o80/g1;->a()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/subscription/k0;->c:Lmyobfuscated/I90/e;

    invoke-static {v1, v0, p2, p1}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o80/h1;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;-><init>(Lcom/picsart/subscription/k0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object v0, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/l60/p;->j0:Lmyobfuscated/l60/a3;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getOnboardingCards$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/k0;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    invoke-interface {p1, p2}, Lmyobfuscated/aM/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lmyobfuscated/o80/K0;
    .locals 3

    sget-object v0, Lcom/picsart/subscription/SubscriptionThankYouTypes;->DEFAULT:Lcom/picsart/subscription/SubscriptionThankYouTypes;

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/k0;->b(Lcom/picsart/subscription/SubscriptionThankYouTypes;)Lmyobfuscated/o80/f1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/o80/f1;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/o80/f1;->a()Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/picsart/subscription/k0;->c:Lmyobfuscated/I90/e;

    invoke-static {v0, v2, v1, p1}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o80/K0;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;-><init>(Lcom/picsart/subscription/k0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object v0, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/l60/p;->k0:Lmyobfuscated/l60/a3;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialAlertScreenForTouchPoint$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/k0;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    invoke-interface {p1, p2}, Lmyobfuscated/aM/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;-><init>(Lcom/picsart/subscription/k0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;->L$0:Ljava/lang/Object;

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

    sget-object p2, Lcom/picsart/subscription/SubscriptionThankYouTypes;->TRIAL_END:Lcom/picsart/subscription/SubscriptionThankYouTypes;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$getTrialEndAlertScreen$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/subscription/k0;->a(Lcom/picsart/subscription/SubscriptionThankYouTypes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/o80/f1;

    invoke-virtual {p2}, Lmyobfuscated/o80/f1;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/o80/f1;->a()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/subscription/k0;->c:Lmyobfuscated/I90/e;

    invoke-static {v1, v0, p2, p1}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/o80/K0;

    if-eqz p2, :cond_4

    sget-object p1, Lcom/picsart/subscription/ThankYouType;->TRIAL_END:Lcom/picsart/subscription/ThankYouType;

    invoke-static {p2, p1}, Lmyobfuscated/o80/K0;->b(Lmyobfuscated/o80/K0;Lcom/picsart/subscription/ThankYouType;)Lmyobfuscated/o80/K0;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/picsart/subscription/k0;->e(Ljava/lang/String;)Lmyobfuscated/o80/K0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;-><init>(Lcom/picsart/subscription/k0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/g1;

    iget-object v0, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->label:I

    const-class p2, Lmyobfuscated/o80/g1;

    iget-object v2, p0, Lcom/picsart/subscription/k0;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v6, "subscription_onboarding_sf"

    invoke-virtual {v2, v6, p2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/o80/g1;

    if-eqz p2, :cond_6

    sget-object v2, Lmyobfuscated/l60/p;->j0:Lmyobfuscated/l60/a3;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOnBoardingRepoImpl$shouldReplaceSubscriptionAlertScreen$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/k0;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p2

    move-object p2, p1

    move-object p1, v2

    :goto_3
    invoke-interface {p1, p2}, Lmyobfuscated/aM/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/B3;

    invoke-virtual {v1}, Lmyobfuscated/o80/g1;->b()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    move v4, v5

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
