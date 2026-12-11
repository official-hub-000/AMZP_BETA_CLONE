.class public final Lcom/picsart/growth/featureonboarding/impl/config/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/featureonboarding/impl/config/a;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/Gr/d;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/config/a;Lmyobfuscated/KS/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->a:Lcom/picsart/growth/featureonboarding/impl/config/a;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->c:Lmyobfuscated/Gr/d;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/featureonboarding/impl/config/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ND/g;

    iget-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/growth/featureonboarding/impl/config/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/ND/c;

    if-nez p3, :cond_d

    iput-object v7, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->label:I

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/featureonboarding/impl/config/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object p3, p1

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->b:Lmyobfuscated/KS/b;

    const-class p2, Lmyobfuscated/ND/g;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string p3, "onboarding_flow_config"

    invoke-virtual {p1, p3, p2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :goto_4
    if-ne p3, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object p1, p3

    check-cast p1, Lmyobfuscated/ND/g;

    if-eqz p1, :cond_c

    iput-object v7, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->I$0:I

    iput v4, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchConfigData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/featureonboarding/impl/config/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    move-object p2, p3

    check-cast p2, Lmyobfuscated/ND/b;

    iget-object p0, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->c:Lmyobfuscated/Gr/d;

    invoke-virtual {p0}, Lmyobfuscated/Gr/d;->a()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/ND/g;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/ND/g;->e()Ljava/lang/String;

    move-result-object p0

    :goto_8
    invoke-virtual {p2, p0}, Lmyobfuscated/ND/b;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_9

    :cond_b
    move-object p3, v7

    :goto_9
    check-cast p3, Lmyobfuscated/ND/b;

    if-eqz p3, :cond_c

    new-instance p0, Lmyobfuscated/ND/c;

    invoke-direct {p0, p1, p3, v3}, Lmyobfuscated/ND/c;-><init>(Lmyobfuscated/ND/g;Lmyobfuscated/ND/b;Z)V

    return-object p0

    :cond_c
    return-object v7

    :cond_d
    return-object p3
.end method

.method public static final b(Lcom/picsart/growth/featureonboarding/impl/config/b;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/picsart/growth/featureonboarding/api/config/Type;

    iget-object p0, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->a:Lcom/picsart/growth/featureonboarding/impl/config/a;

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveConfigDataByPageId$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/featureonboarding/impl/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/ND/c;

    if-eqz p3, :cond_4

    iget-object p0, p3, Lmyobfuscated/ND/c;->b:Lmyobfuscated/ND/b;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ND/b;->b(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p3

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchExclusiveFeatureConfigData$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->a:Lcom/picsart/growth/featureonboarding/impl/config/a;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/featureonboarding/impl/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/ND/c;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    iget-object v1, p2, Lmyobfuscated/ND/c;->b:Lmyobfuscated/ND/b;

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lmyobfuscated/ND/b;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p2, Lmyobfuscated/ND/c;->a:Lmyobfuscated/ND/g;

    iget-object v2, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->c:Lmyobfuscated/Gr/d;

    invoke-virtual {v2}, Lmyobfuscated/Gr/d;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/ND/g;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/ND/g;->e()Ljava/lang/String;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Lmyobfuscated/ND/b;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    return-object p2

    :cond_8
    return-object v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "getType(...)"

    iget-object v7, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->b:Lmyobfuscated/KS/b;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->label:I

    new-instance p1, Lmyobfuscated/QD/c;

    invoke-direct {p1}, Lmyobfuscated/QD/c;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v7

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v5, "replay_onboarding"

    invoke-virtual {v2, v5, p1, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->label:I

    new-instance v2, Lmyobfuscated/QD/d;

    invoke-direct {v2}, Lmyobfuscated/QD/d;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v7

    check-cast v4, Lcom/picsart/settings/impl/a;

    const-string v5, "tool_onboarding"

    invoke-virtual {v4, v5, v2, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/util/Map;

    iput-object v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchFeatureConfigData$1;->label:I

    new-instance v3, Lmyobfuscated/QD/b;

    invoke-direct {v3}, Lmyobfuscated/QD/b;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/picsart/settings/impl/a;

    const-string v4, "multi_tool_onboarding"

    invoke-virtual {v7, v4, v3, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_4
    check-cast p1, Ljava/util/Map;

    new-instance v2, Lmyobfuscated/ND/b;

    invoke-direct {v2, v0, v1, p1}, Lmyobfuscated/ND/b;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->label:I

    iget-object v3, p0, Lcom/picsart/growth/featureonboarding/impl/config/b;->b:Lmyobfuscated/KS/b;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->label:I

    move-object p2, v3

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "replay_onboarding_personalization"

    const-class v5, Lmyobfuscated/ND/i;

    invoke-virtual {p2, v2, v5, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/ND/i;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/ND/i;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/ND/i;->a()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ND/g;

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    iput-object v2, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$fetchPersonalizedOnboardingFlowConfig$1;->label:I

    const-class p1, Lmyobfuscated/ND/g;

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string p2, "onboarding_flow_config"

    invoke-virtual {v3, p2, p1, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfig$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/growth/featureonboarding/impl/config/RealFeatureOnboardingConfigProvider$getConfigByPageId$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Ljava/lang/String;Lcom/picsart/growth/featureonboarding/api/config/Type;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
