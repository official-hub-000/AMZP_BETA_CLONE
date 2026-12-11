.class public final Lcom/picsart/subscription/trialonboarding/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/va0/e;

.field public final c:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/va0/e;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/trialonboarding/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/trialonboarding/data/a;->b:Lmyobfuscated/va0/e;

    iput-object p3, p0, Lcom/picsart/subscription/trialonboarding/data/a;->c:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;

    iget v1, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;-><init>(Lcom/picsart/subscription/trialonboarding/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object p1, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/trialonboarding/data/TrialOnboardingRepoImpl$getTrialOnboardingData$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/trialonboarding/data/a;->a:Lmyobfuscated/KS/b;

    check-cast p3, Lcom/picsart/settings/impl/a;

    const-string v2, "trial_onboarding_screen_data"

    const-class v4, Lmyobfuscated/va0/c;

    invoke-virtual {p3, v2, v4, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/va0/c;

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/va0/c;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "type"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne p2, p1, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/va0/c;->c()Lmyobfuscated/va0/a;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Lmyobfuscated/va0/c;->d()Lmyobfuscated/va0/a;

    move-result-object v1

    :goto_3
    invoke-virtual {p3}, Lmyobfuscated/va0/c;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/picsart/subscription/trialonboarding/data/a;->b:Lmyobfuscated/va0/e;

    iget-object v0, v0, Lmyobfuscated/va0/e;->b:Lmyobfuscated/Cg0/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ya0/a;

    :cond_6
    move-object v6, v0

    invoke-virtual {p3}, Lmyobfuscated/va0/c;->e()Ljava/lang/Long;

    move-result-object v7

    if-ne p2, p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p3}, Lmyobfuscated/va0/c;->b()Ljava/util/List;

    move-result-object v9

    new-instance v4, Lmyobfuscated/ya0/c;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ya0/c;-><init>(Ljava/lang/String;Lmyobfuscated/ya0/a;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v4

    :cond_8
    return-object v0
.end method
