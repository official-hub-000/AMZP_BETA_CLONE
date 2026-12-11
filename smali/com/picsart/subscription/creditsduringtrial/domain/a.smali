.class public final Lcom/picsart/subscription/creditsduringtrial/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/tiers/data/b;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/tiers/data/b;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/creditsduringtrial/domain/a;->a:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iput-object p2, p0, Lcom/picsart/subscription/creditsduringtrial/domain/a;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;-><init>(Lcom/picsart/subscription/creditsduringtrial/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/creditsduringtrial/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v5, p1, Lmyobfuscated/bP/a;->a:Z

    if-eqz v5, :cond_3

    iget-object p1, p1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p1, p1, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iput-object v3, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/creditsduringtrial/domain/GetFreeTrialCreditsUseCaseImpl$invoke$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/creditsduringtrial/domain/a;->a:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/uP/d;

    invoke-virtual {v2}, Lmyobfuscated/uP/d;->e()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v2

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v2, v4, :cond_5

    move-object v3, v0

    :cond_6
    check-cast v3, Lmyobfuscated/uP/d;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/uP/d;->a()Lmyobfuscated/uP/a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/uP/a;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_7
    const/4 p1, -0x1

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
