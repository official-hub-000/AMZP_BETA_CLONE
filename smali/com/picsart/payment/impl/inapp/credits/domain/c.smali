.class public final Lcom/picsart/payment/impl/inapp/credits/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/credits/data/d;

.field public final b:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lmyobfuscated/nS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/c;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/c;->b:Lmyobfuscated/nS/b;

    return-void
.end method


# virtual methods
.method public final a(IIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput p1, v6, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;->I$0:I

    iput p2, v6, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;->I$1:I

    iput-wide p3, v6, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;->J$0:J

    iput v2, v6, Lcom/picsart/payment/impl/inapp/credits/domain/UpdateUserCreditBalanceUseCaseImpl$invoke$1;->label:I

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/c;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/payment/impl/inapp/credits/data/d;->m(IIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;

    sget-object p1, Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;->DECREASED:Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;

    if-ne p5, p1, :cond_4

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/c;->b:Lmyobfuscated/nS/b;

    sget-object p2, Lcom/picsart/localnotification/NotifierActions;->ACTION_CREDIT_BALANCE_UPDATED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
