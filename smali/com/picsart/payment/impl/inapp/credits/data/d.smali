.class public final Lcom/picsart/payment/impl/inapp/credits/data/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/KS/b;

.field public final f:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;Lmyobfuscated/bT/a;Lcom/google/gson/Gson;Lmyobfuscated/zb0/c;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->a:Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->c:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->e:Lmyobfuscated/KS/b;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->f:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static final a(Lcom/picsart/payment/impl/inapp/credits/data/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$unknownOutcome$1;->label:I

    invoke-static {p0, v3, v0}, Lmyobfuscated/ai/p;->i(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lmyobfuscated/fP/d;

    invoke-direct {p0, p1}, Lmyobfuscated/fP/d;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$chargeCredits$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(ZLjava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getAddOnCredits$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getAddOnCredits$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditRenewablePeriod$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/BP/g;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/BP/g;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    return-object p1
.end method

.method public final f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCredits$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCredits$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;->label:I

    const-string v3, "key_user_credits"

    iget-object v4, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->b:Lmyobfuscated/bT/a;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v4

    check-cast p2, Lmyobfuscated/cT/a;

    invoke-virtual {p2, v3}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-boolean p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;->Z$0:Z

    iput v5, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsInfo$3;->label:I

    invoke-static {p0, p1, v0}, Lmyobfuscated/ai/p;->i(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, ""

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v3, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lmyobfuscated/uy/h;

    const/16 v0, 0x1c

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lmyobfuscated/fD/a;->J(Ljava/lang/String;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getCreditsRenewDate$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/BP/g;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/BP/g;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    return-object p1
.end method

.method public final j(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$getRenewableCreditsLimit$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/BP/g;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/BP/g;->e()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$isCreditFLow$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$isCreditFLow$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$isCreditsUpdateEnabled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$isCreditsUpdateEnabled$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(IIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;

    iget v3, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->label:I

    const-string v5, "credit_last_update_timestamp"

    iget-object v6, v1, Lcom/picsart/payment/impl/inapp/credits/data/d;->b:Lmyobfuscated/bT/a;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v3, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->J$0:J

    iget v7, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$1:I

    iget v8, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$0:I

    iget-object v2, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$2:I

    iget-wide v11, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->J$0:J

    iget v13, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$1:I

    iget v14, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$0:I

    iget-object v15, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/ml0/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v18, v11

    move v11, v13

    move-wide/from16 v12, v18

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/payment/impl/inapp/credits/data/d;->f:Lkotlinx/coroutines/sync/a;

    iput-object v0, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->L$0:Ljava/lang/Object;

    move/from16 v4, p1

    iput v4, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$0:I

    move/from16 v11, p2

    iput v11, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$1:I

    move-wide/from16 v12, p3

    iput-wide v12, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->J$0:J

    iput v9, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$2:I

    iput v8, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->label:I

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v15, v0

    move v14, v4

    move v4, v9

    :goto_2
    const-wide/16 v16, 0x0

    :try_start_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v10, v6

    check-cast v10, Lmyobfuscated/cT/a;

    invoke-virtual {v10, v5, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v12, v7

    if-gtz v0, :cond_5

    sget-object v0, Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;->IGNORED:Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v15

    goto :goto_1

    :cond_5
    iput-object v15, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->L$0:Ljava/lang/Object;

    iput v14, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$0:I

    iput v11, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$1:I

    iput-wide v12, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->J$0:J

    iput v4, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$2:I

    iput v9, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->I$3:I

    iput-wide v7, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->J$1:J

    const/4 v10, 0x2

    iput v10, v2, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateCreditBalance$1;->label:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/picsart/payment/impl/inapp/credits/data/d;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    move v7, v11

    move-wide v3, v12

    move v8, v14

    move-object v2, v15

    :goto_5
    :try_start_2
    move-object v10, v0

    check-cast v10, Lmyobfuscated/BP/g;

    if-nez v10, :cond_7

    sget-object v0, Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;->IGNORED:Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;

    :goto_6
    move-object v15, v2

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x3a

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lmyobfuscated/BP/g;->a(Lmyobfuscated/BP/g;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Lmyobfuscated/BP/g;

    move-result-object v0

    iget-object v11, v1, Lcom/picsart/payment/impl/inapp/credits/data/d;->c:Lcom/google/gson/Gson;

    invoke-virtual {v11, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "key_user_credits"

    move-object v12, v6

    check-cast v12, Lmyobfuscated/cT/a;

    invoke-virtual {v12, v0, v11}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v6, Lmyobfuscated/cT/a;

    invoke-virtual {v6, v0, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lmyobfuscated/BP/g;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_8
    move v0, v9

    :goto_7
    invoke-virtual {v10}, Lmyobfuscated/BP/g;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_9
    add-int/2addr v0, v9

    add-int/2addr v8, v7

    if-ge v8, v0, :cond_a

    sget-object v0, Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;->DECREASED:Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;

    goto :goto_6

    :cond_a
    if-le v8, v0, :cond_b

    sget-object v0, Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;->INCREASED:Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;->UNCHANGED:Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_8
    invoke-interface {v15, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    invoke-interface {v2, v3}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final n(Lmyobfuscated/fP/n;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fP/n;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$updateLocalData$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p3

    check-cast v0, Lmyobfuscated/BP/g;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/fP/n;->a()I

    move-result p2

    invoke-virtual {p1}, Lmyobfuscated/fP/n;->e()I

    move-result p3

    invoke-virtual {p1}, Lmyobfuscated/fP/n;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/fP/n;->b()I

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/fP/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x20

    invoke-static/range {v0 .. v6}, Lmyobfuscated/BP/g;->a(Lmyobfuscated/BP/g;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Lmyobfuscated/BP/g;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_5

    return-object p2

    :cond_5
    iget-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->c:Lcom/google/gson/Gson;

    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "key_user_credits"

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/d;->b:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, p3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
