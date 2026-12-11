.class public final Lcom/picsart/payment/impl/subscription/onboarding/a;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/l60/D3;


# instance fields
.field public final c:Lcom/picsart/subscription/l0;

.field public final d:Lmyobfuscated/JS/a;

.field public final e:Lmyobfuscated/l60/Q3;

.field public final f:Lmyobfuscated/aN/d;

.field public final g:Lcom/picsart/subscription/D;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/l0;Lmyobfuscated/JS/a;Lmyobfuscated/l60/Q3;Lmyobfuscated/aN/d;Lcom/picsart/subscription/D;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "subscriptionOnBoardingUseCase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionUseCase"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionPreferences"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkStatusService"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialThankYouUseCase"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->c:Lcom/picsart/subscription/l0;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->d:Lmyobfuscated/JS/a;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->e:Lmyobfuscated/l60/Q3;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->f:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->g:Lcom/picsart/subscription/D;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->m:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->n:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 3

    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1;

    const/4 v1, 0x0

    const-string v2, "share_congratulation"

    invoke-direct {v0, p0, v2, v1}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$congratsShown$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$congratsShown$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getOnBoardingCards$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getOnBoardingCards$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "touchpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getThankYou$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getThankYou$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4()V
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTierThankYou$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "touchpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTrialEndThankYou$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$getTrialEndThankYou$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4(Lmyobfuscated/l60/v2;)V
    .locals 2

    const-string v0, "button"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$increaseActionCount$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$increaseActionCount$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Lmyobfuscated/l60/v2;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final x4(Lmyobfuscated/l60/v2;)V
    .locals 2

    const-string v0, "button"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/l60/v2;->s:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/onboarding/a;->n:Lmyobfuscated/e2/M;

    iget-object p1, p1, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$provideButtonAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$provideButtonAction$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Lmyobfuscated/l60/v2;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Ljava/lang/String;ZLcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Z)V
    .locals 8

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/payment/impl/subscription/onboarding/SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1;-><init>(Lcom/picsart/payment/impl/subscription/onboarding/a;Ljava/lang/String;ZLcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
