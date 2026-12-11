.class public final Lcom/picsart/growth/onboardiq/impl/data/config/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/kG/b;

.field public c:Lmyobfuscated/kG/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/kG/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/data/config/b;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/data/config/b;->b:Lmyobfuscated/kG/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/data/config/b;->c:Lmyobfuscated/kG/a;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$getSegmentedOnBoardingConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$getSegmentedOnBoardingConfig$2;-><init>(Lcom/picsart/growth/onboardiq/impl/data/config/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;-><init>(Lcom/picsart/growth/onboardiq/impl/data/config/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$isEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/onboardiq/impl/data/config/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/kG/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/kG/a;->c()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;-><init>(Lcom/picsart/growth/onboardiq/impl/data/config/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/data/config/RealOnboardingMiniAppConfigProvider$showCount$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/onboardiq/impl/data/config/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/kG/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/kG/a;->b()I

    move-result p1

    goto :goto_2

    :cond_4
    const p1, 0x7fffffff

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
