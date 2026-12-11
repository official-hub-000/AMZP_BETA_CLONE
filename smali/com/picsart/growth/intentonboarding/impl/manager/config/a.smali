.class public final Lcom/picsart/growth/intentonboarding/impl/manager/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/hF/b;

.field public final b:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

.field public final c:Lmyobfuscated/oF/a;

.field public final d:Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;

.field public final e:Lmyobfuscated/fF/a;

.field public final f:Lmyobfuscated/zb0/c;

.field public final g:Lmyobfuscated/bT/a;

.field public final h:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/hF/b;Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;Lmyobfuscated/oF/a;Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;Lmyobfuscated/fF/a;Lmyobfuscated/zb0/c;Lmyobfuscated/bT/a;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->a:Lmyobfuscated/hF/b;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->b:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->c:Lmyobfuscated/oF/a;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->d:Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->e:Lmyobfuscated/fF/a;

    iput-object p6, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->f:Lmyobfuscated/zb0/c;

    iput-object p7, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->g:Lmyobfuscated/bT/a;

    iput-object p8, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->h:Lmyobfuscated/bT/a;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->f:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->e:Lmyobfuscated/fF/a;

    iget-object p0, p0, Lmyobfuscated/fF/a;->a:Lmyobfuscated/bT/a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lmyobfuscated/cT/a;

    const-string v0, "key_intent_onboarding_guest_completed"

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;->HasBeenPassed:Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    return-object p0

    :cond_3
    sget-object p0, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;->Ready:Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->d:Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$resolveStatus$1;->label:I

    invoke-interface {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;->onboardingStatus(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of p0, p1, Lmyobfuscated/SC/i;

    if-eqz p0, :cond_7

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p0, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/WE/a;

    invoke-virtual {p0}, Lmyobfuscated/WE/a;->a()Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;->Ready:Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    return-object p0

    :cond_6
    sget-object p0, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;->HasBeenPassed:Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    return-object p0

    :cond_7
    instance-of p0, p1, Lmyobfuscated/SC/h;

    if-eqz p0, :cond_8

    sget-object p0, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;->HasBeenPassed:Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->c:Lmyobfuscated/oF/a;

    iget-object p1, p1, Lmyobfuscated/oF/a;->a:Lmyobfuscated/wH/a;

    check-cast p1, Lcom/picsart/growth/reusables/impl/showcount/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/reusables/impl/showcount/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->I$0:I

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->b:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lt v2, p1, :cond_7

    sget-object p1, Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;->ShowCountReached:Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;

    return-object p1

    :cond_7
    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$getStatus$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/manager/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/manager/config/RealIntentBasedOnboardingConfigManager$isEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;->a:Lmyobfuscated/hF/b;

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/hF/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/hF/i;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
