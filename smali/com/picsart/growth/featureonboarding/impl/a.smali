.class public final Lcom/picsart/growth/featureonboarding/impl/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/growth/featureonboarding/impl/manager/a;

.field public final d:Lcom/picsart/growth/onboardiq/impl/manager/b;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/manager/a;Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/a;->c:Lcom/picsart/growth/featureonboarding/impl/manager/a;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/a;->d:Lcom/picsart/growth/onboardiq/impl/manager/b;

    sget-object p1, Lmyobfuscated/RD/e;->a:Lmyobfuscated/RD/e;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/a;->e:Lkotlinx/coroutines/flow/L;

    sget-object p1, Lmyobfuscated/dE/g;->a:Lmyobfuscated/dE/g;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/a;->f:Lkotlinx/coroutines/flow/L;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/NK/l;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final q4(Lcom/picsart/growth/featureonboarding/impl/a;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/a;->d:Lcom/picsart/growth/onboardiq/impl/manager/b;

    instance-of v1, p2, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;

    iget v2, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v2, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    iput-object v5, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->label:I

    invoke-virtual {v0, p1, v1}, Lcom/picsart/growth/onboardiq/impl/manager/b;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p0, Lmyobfuscated/MM/c;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object v5, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$getPersonalizationGroup$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/growth/onboardiq/impl/manager/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_3
    return-object p2

    :cond_7
    :goto_4
    check-cast p0, Lmyobfuscated/MM/c;

    :goto_5
    instance-of p1, p0, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_8

    check-cast p0, Lmyobfuscated/MM/b;

    iget-object p0, p0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_8
    instance-of p0, p0, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_9

    return-object v5

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final r4(Lmyobfuscated/ND/c;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/r;

    iget-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/growth/featureonboarding/api/config/Type;

    iget-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ND/c;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->L$2:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/growth/featureonboarding/impl/a;->f:Lkotlinx/coroutines/flow/L;

    iput-object v2, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$loadUiState$1;->label:I

    iget-object v3, p0, Lcom/picsart/growth/featureonboarding/impl/a;->c:Lcom/picsart/growth/featureonboarding/impl/manager/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p1, Lmyobfuscated/ND/c;->b:Lmyobfuscated/ND/b;

    invoke-virtual {v4, p2, p3}, Lmyobfuscated/ND/b;->b(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, p4

    :goto_1
    if-nez p2, :cond_6

    :cond_4
    iget-object p2, p1, Lmyobfuscated/ND/c;->a:Lmyobfuscated/ND/g;

    iget-object p4, v3, Lcom/picsart/growth/featureonboarding/impl/manager/a;->b:Lmyobfuscated/Gr/d;

    invoke-virtual {p4}, Lmyobfuscated/Gr/d;->a()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/ND/g;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/ND/g;->e()Ljava/lang/String;

    move-result-object p2

    :cond_6
    :goto_2
    sget-object p4, Lmyobfuscated/dE/f;->a:Lmyobfuscated/dE/f;

    if-eqz p2, :cond_c

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p1, Lmyobfuscated/ND/c;->b:Lmyobfuscated/ND/b;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/ND/b;->c(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;)Lmyobfuscated/ND/d;

    move-result-object p1

    instance-of p3, p1, Lmyobfuscated/ND/j;

    if-eqz p3, :cond_8

    check-cast p1, Lmyobfuscated/ND/j;

    invoke-virtual {v3, p2, p1, v0}, Lcom/picsart/growth/featureonboarding/impl/manager/a;->a(Ljava/lang/String;Lmyobfuscated/ND/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    goto :goto_4

    :cond_8
    instance-of p3, p1, Lmyobfuscated/ND/m;

    if-eqz p3, :cond_9

    new-instance p3, Lmyobfuscated/dE/d;

    check-cast p1, Lmyobfuscated/ND/m;

    invoke-direct {p3, p2, p1}, Lmyobfuscated/dE/d;-><init>(Ljava/lang/String;Lmyobfuscated/ND/m;)V

    :goto_3
    move-object p4, p3

    goto :goto_4

    :cond_9
    instance-of p3, p1, Lmyobfuscated/ND/e;

    if-eqz p3, :cond_a

    new-instance p3, Lmyobfuscated/dE/b;

    check-cast p1, Lmyobfuscated/ND/e;

    invoke-direct {p3, p2, p1}, Lmyobfuscated/dE/b;-><init>(Ljava/lang/String;Lmyobfuscated/ND/e;)V

    goto :goto_3

    :cond_a
    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_4
    if-ne p4, v1, :cond_d

    return-object v1

    :cond_d
    move-object p1, v2

    :goto_5
    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, p4}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final s4(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/RD/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/RD/a;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/RD/a;->b()Lmyobfuscated/ND/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/ND/c;->b:Lmyobfuscated/ND/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/ND/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v3, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$openNextPageIfExists$1$1;

    invoke-direct {v3, p0, v0, p1, v2}, Lcom/picsart/growth/featureonboarding/impl/FeatureOnboardingSharedViewModel$openNextPageIfExists$1$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/a;Lmyobfuscated/ND/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    const/4 p1, 0x1

    return p1

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method
