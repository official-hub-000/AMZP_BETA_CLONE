.class public final Lcom/picsart/payment/impl/subscription/plans/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/plans/data/a;

.field public final b:Lcom/picsart/payment/impl/subscription/plans/domain/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/plans/data/a;Lcom/picsart/payment/impl/subscription/plans/domain/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/plans/domain/b;->a:Lcom/picsart/payment/impl/subscription/plans/data/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/domain/b;->b:Lcom/picsart/payment/impl/subscription/plans/domain/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;-><init>(Lcom/picsart/payment/impl/subscription/plans/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/payment/impl/subscription/plans/domain/b;->a:Lcom/picsart/payment/impl/subscription/plans/data/a;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v5, p1}, Lcom/picsart/payment/impl/subscription/plans/data/a;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v5, p1}, Lcom/picsart/payment/impl/subscription/plans/data/a;->a(Ljava/lang/String;)Lmyobfuscated/YP/a;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/YP/a;->a()Lmyobfuscated/mP/a;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/mP/a;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, v6

    :goto_1
    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->label:I

    iget-object p2, p0, Lcom/picsart/payment/impl/subscription/plans/domain/b;->b:Lcom/picsart/payment/impl/subscription/plans/domain/c;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/payment/impl/subscription/plans/domain/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/subscription/plans/domain/GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1;->label:I

    invoke-virtual {v5, p2, v0}, Lcom/picsart/payment/impl/subscription/plans/data/a;->g(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p2, Lmyobfuscated/mP/a;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/mP/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    return-object p1

    :cond_a
    :goto_5
    return-object v6
.end method
