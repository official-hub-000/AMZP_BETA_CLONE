.class public final Lcom/picsart/subscription/trialonboarding/ui/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/xa0/a;

.field public final d:Lcom/picsart/subscription/trialonboarding/data/a;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/xa0/a;Lcom/picsart/subscription/trialonboarding/data/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/trialonboarding/ui/a;->c:Lmyobfuscated/xa0/a;

    iput-object p2, p0, Lcom/picsart/subscription/trialonboarding/ui/a;->d:Lcom/picsart/subscription/trialonboarding/data/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/trialonboarding/ui/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/trialonboarding/ui/a;->f:Lmyobfuscated/gl0/t;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/trialonboarding/ui/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/trialonboarding/ui/a;->h:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingViewModel$getTrialOnboardingData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingViewModel$getTrialOnboardingData$1;-><init>(Lcom/picsart/subscription/trialonboarding/ui/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingViewModel$needShowTrialOnboarding$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingViewModel$needShowTrialOnboarding$1;-><init>(Lcom/picsart/subscription/trialonboarding/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingViewModel$setTrialOnboardingShown$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingViewModel$setTrialOnboardingShown$1;-><init>(Lcom/picsart/subscription/trialonboarding/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
