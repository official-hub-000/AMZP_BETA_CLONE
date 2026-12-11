.class public final Lcom/picsart/growth/launchorder/impl/items/onboarding/b;
.super Lmyobfuscated/TF/a;


# instance fields
.field public final b:Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;

.field public final c:Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;

.field public final d:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;

.field public final e:Lmyobfuscated/iG/a;

.field public final f:Lmyobfuscated/Au/b;

.field public g:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

.field public final h:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;Lmyobfuscated/iG/a;Lmyobfuscated/Au/b;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0, p6, p5}, Lmyobfuscated/TF/a;-><init>(Lmyobfuscated/aN/d;Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->b:Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->c:Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->d:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;

    iput-object p4, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->e:Lmyobfuscated/iG/a;

    iput-object p5, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->f:Lmyobfuscated/Au/b;

    sget-object p1, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->ONBOARD_IQ:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->g:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->ONBOARD_IQ:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->h:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-void
.end method

.method public static final e(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->e:Lmyobfuscated/iG/a;

    instance-of v1, p1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;

    iget v2, v1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->d:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;

    iput v4, v1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;->label:I

    invoke-virtual {p1, v1}, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/UG/b;

    sget-object v1, Lmyobfuscated/UG/a;->b:Lmyobfuscated/UG/a;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->SEGMENTED_ONBOARD:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->g:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    goto :goto_2

    :cond_4
    sget-object p0, Lmyobfuscated/UG/a;->c:Lmyobfuscated/UG/a;

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->SHOW_COUNT_REACHED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->MINIAPP:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lmyobfuscated/UG/a;->a:Lmyobfuscated/UG/a;

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->HAS_BEEN_PASSED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->MINIAPP:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    :goto_2
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final f(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->b:Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    iput v4, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/gG/b;

    sget-object v2, Lmyobfuscated/gG/a;->c:Lmyobfuscated/gG/a;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->c:Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->e:Lmyobfuscated/iG/a;

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->HAS_BEEN_PASSED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->NATIVE:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    :goto_4
    move v4, v5

    goto :goto_5

    :cond_6
    sget-object v0, Lmyobfuscated/gG/a;->d:Lmyobfuscated/gG/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->e:Lmyobfuscated/iG/a;

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->SHOW_COUNT_REACHED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->NATIVE:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    goto :goto_4

    :cond_7
    sget-object v0, Lmyobfuscated/gG/a;->b:Lmyobfuscated/gG/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->e:Lmyobfuscated/iG/a;

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->COUNTRY_IS_INDIA:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->NATIVE:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    goto :goto_4

    :cond_8
    sget-object v0, Lmyobfuscated/gG/a;->a:Lmyobfuscated/gG/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->e:Lmyobfuscated/iG/a;

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->ONBOARDING_DISABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->ALL:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    goto :goto_4

    :cond_9
    :goto_5
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static g(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object p0, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/growth/launchorder/impl/items/onboarding/BaseOnBoardingLaunchOrderItem$isNetworkAvailable$2;

    invoke-direct {v2, p0, v5}, Lcom/picsart/growth/launchorder/impl/items/onboarding/BaseOnBoardingLaunchOrderItem$isNetworkAvailable$2;-><init>(Lmyobfuscated/TF/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->e:Lmyobfuscated/iG/a;

    sget-object p1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NETWORK_CONNECTION_IS_NOT_ENABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->UNKNOWN:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    iput-object v5, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->f:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2;

    invoke-direct {v2, p0, v5}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2;-><init>(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/growth/launchorder/impl/items/onboarding/SegmentedOnboardingLaunchOrderItem$start$1;-><init>(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p2}, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->g(Lcom/picsart/growth/launchorder/impl/items/onboarding/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/items/onboarding/b;->h:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method
