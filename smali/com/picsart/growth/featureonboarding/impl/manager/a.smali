.class public final Lcom/picsart/growth/featureonboarding/impl/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/featureonboarding/impl/config/b;

.field public final b:Lmyobfuscated/Gr/d;

.field public final c:Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/featureonboarding/impl/config/b;Lmyobfuscated/Gr/d;Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/a;->a:Lcom/picsart/growth/featureonboarding/impl/config/b;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/manager/a;->b:Lmyobfuscated/Gr/d;

    iput-object p3, p0, Lcom/picsart/growth/featureonboarding/impl/manager/a;->c:Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/ND/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;

    iget v1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/ND/j;

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/featureonboarding/impl/manager/RealFeatureOnboardingDataManager$replayUiState$1;->label:I

    iget-object p3, p0, Lcom/picsart/growth/featureonboarding/impl/manager/a;->c:Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/SD/b;

    if-nez p3, :cond_4

    sget-object p1, Lmyobfuscated/dE/f;->a:Lmyobfuscated/dE/f;

    return-object p1

    :cond_4
    new-instance v0, Lmyobfuscated/dE/c;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/dE/c;-><init>(Ljava/lang/String;Lmyobfuscated/ND/j;Lmyobfuscated/SD/b;)V

    return-object v0
.end method
