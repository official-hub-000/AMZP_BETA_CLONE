.class public final Lcom/picsart/payment/impl/inapp/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lcom/picsart/payment/impl/inapp/data/a;

.field public final c:Lcom/picsart/payment/impl/inapp/data/b;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/nS/b;

.field public final f:Lcom/picsart/payment/impl/shared/updater/a;

.field public final g:Lcom/picsart/payment/impl/subscription/analytic/data/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lcom/picsart/payment/impl/inapp/data/a;Lcom/picsart/payment/impl/inapp/data/b;Lmyobfuscated/zb0/c;Lmyobfuscated/nS/b;Lcom/picsart/payment/impl/shared/updater/a;Lcom/picsart/payment/impl/subscription/analytic/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/domain/b;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/domain/b;->b:Lcom/picsart/payment/impl/inapp/data/a;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/domain/b;->c:Lcom/picsart/payment/impl/inapp/data/b;

    iput-object p4, p0, Lcom/picsart/payment/impl/inapp/domain/b;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/payment/impl/inapp/domain/b;->e:Lmyobfuscated/nS/b;

    iput-object p6, p0, Lcom/picsart/payment/impl/inapp/domain/b;->f:Lcom/picsart/payment/impl/shared/updater/a;

    iput-object p7, p0, Lcom/picsart/payment/impl/inapp/domain/b;->g:Lcom/picsart/payment/impl/subscription/analytic/data/a;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;

    iget v2, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;

    invoke-direct {v1, v3, v0}, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;-><init>(Lcom/picsart/payment/impl/inapp/domain/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v2, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->label:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget v2, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->I$0:I

    iget-wide v4, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->J$0:J

    iget-object v6, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/inapppay/PaymentInfo;

    iget-object v6, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v10, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move-object/from16 v20, v10

    move-object v10, v1

    move-object v1, v7

    move-wide v6, v4

    move-object/from16 v5, v20

    move v4, v2

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v3, Lcom/picsart/payment/impl/inapp/domain/b;->a:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v4, "not_consumed_iapp_items"

    invoke-virtual {v2, v4, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v6, -0x1

    iget-object v10, v3, Lcom/picsart/payment/impl/inapp/domain/b;->d:Lmyobfuscated/zb0/c;

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lmyobfuscated/WL/a;->N(Lorg/json/JSONObject;)Lcom/picsart/subscription/inapppay/PaymentInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/inapppay/PaymentInfo;->g()J

    move-result-wide v11

    check-cast v10, Lcom/picsart/user/userstate/a;

    invoke-virtual {v10}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v13

    cmp-long v10, v11, v13

    if-eqz v10, :cond_4

    cmp-long v6, v11, v6

    if-nez v6, :cond_3

    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lmyobfuscated/WL/a;->N(Lorg/json/JSONObject;)Lcom/picsart/subscription/inapppay/PaymentInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/inapppay/PaymentInfo;->g()J

    move-result-wide v11

    move-object v13, v10

    check-cast v13, Lcom/picsart/user/userstate/a;

    invoke-virtual {v13}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v13

    cmp-long v13, v11, v13

    if-eqz v13, :cond_6

    cmp-long v11, v11, v6

    if-eqz v11, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move-wide/from16 v6, p1

    move-object v10, v1

    move-object v11, v4

    move v4, v5

    move-object v1, v0

    move-object v5, v2

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v12, v4, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/WL/a;->N(Lorg/json/JSONObject;)Lcom/picsart/subscription/inapppay/PaymentInfo;

    move-result-object v0

    new-instance v13, Lmyobfuscated/gP/b;

    invoke-virtual {v0}, Lcom/picsart/subscription/inapppay/PaymentInfo;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/picsart/subscription/inapppay/PaymentInfo;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/picsart/subscription/inapppay/PaymentInfo;->b()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v18, 0x0

    const-string v17, ""

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/gP/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v3, Lcom/picsart/payment/impl/inapp/domain/b;->c:Lcom/picsart/payment/impl/inapp/data/b;

    invoke-virtual {v0, v13}, Lcom/picsart/payment/impl/inapp/data/b;->a(Lmyobfuscated/gP/b;)Lmyobfuscated/gl0/g;

    move-result-object v13

    new-instance v0, Lcom/picsart/payment/impl/inapp/domain/a;

    invoke-direct/range {v0 .. v7}, Lcom/picsart/payment/impl/inapp/domain/a;-><init>(Ljava/util/HashSet;Ljava/lang/String;Lcom/picsart/payment/impl/inapp/domain/b;ILjava/util/List;J)V

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->L$5:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->J$0:J

    iput v12, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->I$0:I

    iput v4, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->I$1:I

    iput v9, v10, Lcom/picsart/payment/impl/inapp/domain/OneTimePaymentValidationUseCaseImpl$checkNotConsumedItemsAndRetry$1;->label:I

    invoke-interface {v13, v0, v10}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    move v4, v12

    :goto_4
    move-object/from16 v3, p0

    goto :goto_3

    :cond_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
