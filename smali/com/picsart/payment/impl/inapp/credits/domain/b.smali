.class public final Lcom/picsart/payment/impl/inapp/credits/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/credits/data/d;

.field public final b:Lcom/picsart/payment/impl/inapp/credits/data/b;

.field public final c:Lmyobfuscated/Jk/b;

.field public final d:Lcom/picsart/subscription/m;

.field public final e:Lcom/picsart/subscription/buttonconfig/a;

.field public final f:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/d;Lcom/picsart/payment/impl/inapp/credits/data/b;Lmyobfuscated/Jk/b;Lcom/picsart/subscription/m;Lcom/picsart/subscription/buttonconfig/a;Lmyobfuscated/nS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->c:Lmyobfuscated/Jk/b;

    iput-object p4, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    iput-object p5, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->e:Lcom/picsart/subscription/buttonconfig/a;

    iput-object p6, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->f:Lmyobfuscated/nS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/b;

    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fP/g;

    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$2:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/fP/g;

    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$2:Ljava/lang/Object;

    iget-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->label:I

    iget-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    move-object v2, p3

    check-cast v2, Lmyobfuscated/fP/g;

    instance-of v4, v2, Lmyobfuscated/fP/f;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->f:Lmyobfuscated/nS/b;

    sget-object v5, Lcom/picsart/localnotification/NotifierActions;->ACTION_SEND_CREDIT_INFO:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v4, v5}, Lmyobfuscated/l8/a;->L(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_3

    :cond_6
    instance-of v4, v2, Lmyobfuscated/fP/e;

    if-eqz v4, :cond_8

    sget-object v4, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->PENDING_FAIL_UPDATE:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->I$0:I

    iput v5, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->label:I

    invoke-static {p0, v4, v0}, Lmyobfuscated/ai/p;->h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, p1

    move-object v4, p2

    move-object p2, v2

    move p1, v6

    move-object v2, p3

    :goto_2
    move v6, p1

    move-object p3, v2

    move-object p1, v5

    move-object v2, p2

    move-object p2, v4

    goto :goto_3

    :cond_8
    instance-of v4, v2, Lmyobfuscated/fP/d;

    if-eqz v4, :cond_a

    :goto_3
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$3:Ljava/lang/Object;

    const-string v4, "ai_credit_charge_request"

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$4:Ljava/lang/Object;

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->c:Lmyobfuscated/Jk/b;

    iput-object v5, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->I$0:I

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$chargeCredits$1;->label:I

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d(Lmyobfuscated/fP/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, p3

    move-object p2, v4

    move-object p3, p1

    move-object p1, v5

    :goto_5
    check-cast p3, Ljava/util/Map;

    new-instance v0, Lmyobfuscated/Jk/e;

    invoke-direct {v0, p2, p3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-object v1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b:Lcom/picsart/payment/impl/inapp/credits/data/b;

    iget-object v0, v0, Lcom/picsart/payment/impl/inapp/credits/data/b;->b:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "key_user_credits"

    invoke-virtual {v0, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    const-string v1, "credit_system_features_json_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    const-string v1, "credit_last_update_timestamp"

    invoke-virtual {v0, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;

    iget v3, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->label:I

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/payment/impl/inapp/credits/data/d;

    iget-object v6, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v4

    move-object/from16 v4, v16

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->label:I

    invoke-virtual {v6, v1, v10, v2}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iput-object v4, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->label:I

    invoke-virtual {v0, v4, v2}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->n(Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v16, v11

    move-object v11, v4

    move-object/from16 v4, v16

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_8

    :cond_8
    sget-object v1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iput-object v11, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$1:Ljava/lang/Object;

    iget-object v12, v0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v12, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->label:I

    invoke-virtual {v6, v1, v10, v2}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v6, v4

    move-object v4, v12

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v11, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$fetchAndSaveUserCredits$1;->label:I

    invoke-virtual {v4, v1, v6, v2}, Lcom/picsart/payment/impl/inapp/credits/data/d;->c(ZLjava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-object v2, v11

    :goto_5
    check-cast v1, Lmyobfuscated/fP/k;

    instance-of v3, v1, Lmyobfuscated/fP/i;

    const/4 v4, -0x1

    const-string v6, "success"

    if-eqz v3, :cond_b

    check-cast v1, Lmyobfuscated/fP/i;

    iget-object v1, v1, Lmyobfuscated/fP/i;->a:Ljava/lang/String;

    const-string v3, "error"

    move-object v11, v3

    move v3, v4

    goto :goto_7

    :cond_b
    instance-of v3, v1, Lmyobfuscated/fP/j;

    const-string v11, ""

    if-eqz v3, :cond_c

    check-cast v1, Lmyobfuscated/fP/j;

    invoke-virtual {v1}, Lmyobfuscated/fP/j;->d()I

    move-result v1

    move v3, v1

    :goto_6
    move-object v1, v11

    move-object v11, v6

    goto :goto_7

    :cond_c
    move v3, v4

    goto :goto_6

    :goto_7
    new-instance v12, Lmyobfuscated/Jk/e;

    const-string v13, "status"

    invoke-static {v13, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v14, "fail_reason"

    invoke-static {v14, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v14, "credit_count"

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v14, "addon_credits"

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v14, "toLowerCase(...)"

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "update_type"

    invoke-static {v14, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v14, "is_miniapp"

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v15, 0x6

    new-array v15, v15, [Lkotlin/Pair;

    aput-object v13, v15, v5

    aput-object v1, v15, v10

    aput-object v3, v15, v9

    aput-object v4, v15, v8

    aput-object v2, v15, v7

    const/4 v1, 0x5

    aput-object v14, v15, v1

    invoke-static {v15}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "ai_credit_request"

    invoke-direct {v12, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->c:Lmyobfuscated/Jk/b;

    invoke-virtual {v1, v12}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_d
    :goto_8
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final d(Lmyobfuscated/fP/g;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fP/g;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v2, p1, Lmyobfuscated/fP/f;

    const-string v5, "status"

    if-eqz v2, :cond_3

    const-string v2, "success"

    invoke-interface {p4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fP/f;

    invoke-virtual {p1}, Lmyobfuscated/fP/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v5, "operation_id"

    invoke-interface {p4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "credits"

    invoke-virtual {p1}, Lmyobfuscated/fP/f;->b()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "charged"

    invoke-virtual {p1}, Lmyobfuscated/fP/f;->a()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "partial"

    invoke-virtual {p1}, Lmyobfuscated/fP/f;->d()Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lmyobfuscated/fP/e;

    const-string v6, "fail_reason"

    const-string v7, "error"

    if-eqz v2, :cond_4

    invoke-interface {p4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "not_enough_credits"

    invoke-interface {p4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v2, p1, Lmyobfuscated/fP/d;

    if-eqz v2, :cond_6

    invoke-interface {p4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fP/d;

    invoke-virtual {p1}, Lmyobfuscated/fP/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string p1, "feature_id"

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "touchpoint"

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$4:Ljava/lang/Object;

    const-string p1, "feature_credit"

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$5:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->I$0:I

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$generateChargeEventParams$1;->label:I

    iget-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b:Lcom/picsart/payment/impl/inapp/credits/data/b;

    invoke-virtual {p3, p2, v0}, Lcom/picsart/payment/impl/inapp/credits/data/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p3, p4

    move-object v1, p3

    move-object p4, p2

    move-object p2, p1

    move-object p1, v1

    :goto_2
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_miniapp"

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->label:I

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v5, p1, v4, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getAddOnCredits$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->d(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;

    iget v3, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->I$0:I

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iput v8, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->label:I

    iget-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v4, v1, v8, v2}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iput v7, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v5

    goto :goto_4

    :cond_8
    :goto_3
    move v1, v8

    :goto_4
    iput v1, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->I$0:I

    iput v6, v2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditInfoForMiniApp$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->i(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object/from16 v17, v2

    move v2, v1

    move-object/from16 v1, v17

    :goto_6
    check-cast v1, Lmyobfuscated/fP/k;

    instance-of v3, v1, Lmyobfuscated/fP/j;

    if-eqz v3, :cond_b

    check-cast v1, Lmyobfuscated/fP/j;

    new-instance v9, Lmyobfuscated/fP/n;

    invoke-virtual {v1}, Lmyobfuscated/fP/j;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/fP/j;->a()I

    move-result v12

    invoke-virtual {v1}, Lmyobfuscated/fP/j;->e()I

    move-result v13

    invoke-virtual {v1}, Lmyobfuscated/fP/j;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/fP/j;->d()I

    move-result v15

    if-eqz v2, :cond_a

    move/from16 v16, v8

    goto :goto_7

    :cond_a
    move/from16 v16, v5

    :goto_7
    const/4 v11, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/fP/n;-><init>(Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;IZ)V

    return-object v9

    :cond_b
    invoke-static {}, Lmyobfuscated/fD/a;->m()Lmyobfuscated/fP/n;

    move-result-object v1

    return-object v1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->label:I

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v5, p1, v4, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditRenewablePeriod$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->label:I

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v5, p1, v4, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCredits$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final i(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->label:I

    iget-object v3, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-boolean p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iput-boolean p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-static {v3, p1, v0}, Lmyobfuscated/ai/p;->i(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    iput-boolean p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsInfo$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->label:I

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v5, p1, v4, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getCreditsRenewDate$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->i(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final k(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "toolName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->label:I

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v5, p1, v4, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$getRenewableCreditLimit$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->j(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->label:I

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v5, p1, v4, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$isCreditFlow$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final n(Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->UPDATE:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$shouldBlockCreditsUpdate$1;->label:I

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lmyobfuscated/fP/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->label:I

    iget-object v3, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->a:Lcom/picsart/payment/impl/inapp/credits/data/d;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fP/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fP/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fP/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lcom/picsart/subscription/FeatureFlag;->AI_CREDITS:Lcom/picsart/subscription/FeatureFlag;

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->label:I

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->d:Lcom/picsart/subscription/m;

    invoke-virtual {v2, p2, v6, v0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/payment/impl/inapp/credits/domain/CreditsTransactionUseCaseImpl$updateLocalCreditsDataIfNeeded$1;->label:I

    invoke-virtual {v3, p1, p2, v0}, Lcom/picsart/payment/impl/inapp/credits/data/d;->n(Lmyobfuscated/fP/n;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/domain/b;->f:Lmyobfuscated/nS/b;

    sget-object p2, Lcom/picsart/localnotification/NotifierActions;->ACTION_SEND_CREDIT_INFO:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
