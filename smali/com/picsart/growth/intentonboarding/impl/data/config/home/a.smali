.class public final Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;
.super Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;


# instance fields
.field public final c:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/YE/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;-><init>(Lmyobfuscated/YE/d;Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;->c:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lmyobfuscated/bF/a;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;->c:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "intent_based_onboarding_config"

    invoke-virtual {v1, v2, v0, p1}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$checkOldOnboarding$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/bF/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/bF/a;->b()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$personalizationEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/bF/a;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/bF/a;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/bF/a;->e()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v0

    :goto_2
    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$showCount$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/bF/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/bF/a;->h()I

    move-result p1

    goto :goto_2

    :cond_4
    const p1, 0x7fffffff

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/data/config/home/RealIntentBasedOnboardingConfigProvider$skipShowCount$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/bF/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/bF/a;->j()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
