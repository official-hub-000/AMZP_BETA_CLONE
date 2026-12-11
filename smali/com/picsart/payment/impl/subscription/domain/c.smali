.class public final Lcom/picsart/payment/impl/subscription/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nP/s;

.field public final b:Lcom/picsart/subscription/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/s;Lcom/picsart/subscription/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/domain/c;->a:Lmyobfuscated/nP/s;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/domain/c;->b:Lcom/picsart/subscription/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Lmyobfuscated/l60/o1;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;

    iget v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;-><init>(Lcom/picsart/payment/impl/subscription/domain/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$7:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/o1;

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$15:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/o1;

    iget-object v6, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$14:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v8, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$9:Ljava/lang/Object;

    check-cast v12, Landroid/app/Activity;

    iget-object v13, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/nP/s;

    iget-object v14, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$7:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    iget-object v15, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/o1;

    iget-object v15, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v15, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v8

    move-object v8, v15

    move-object v15, v11

    move-object v11, v9

    move-object v9, v15

    move-object v15, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/subscription/FeatureFlag;->VALIDATION_FAIL_ACCESS:Lcom/picsart/subscription/FeatureFlag;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$6:Ljava/lang/Object;

    move-object/from16 v4, p8

    iput-object v4, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$7:Ljava/lang/Object;

    iget-object v13, v0, Lcom/picsart/payment/impl/subscription/domain/c;->a:Lmyobfuscated/nP/s;

    iput-object v13, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$8:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$9:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$10:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$11:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$12:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$13:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$14:Ljava/lang/Object;

    move-object/from16 v15, p7

    iput-object v15, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$15:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->label:I

    iget-object v5, v0, Lcom/picsart/payment/impl/subscription/domain/c;->b:Lcom/picsart/subscription/m;

    invoke-virtual {v5, v1, v6, v2}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v6, v14

    move-object v14, v4

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$8:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$9:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$10:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$11:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$12:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$13:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$14:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->L$15:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v2, Lcom/picsart/payment/impl/subscription/domain/StartPaymentUseCaseImpl$launchBillingFlow$1;->label:I

    check-cast v13, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v13}, Lcom/picsart/payment/impl/subscription/data/d;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/nP/t;

    invoke-interface {v5}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v7, v4

    :cond_6
    check-cast v7, Lmyobfuscated/nP/t;

    if-nez v7, :cond_7

    new-instance v1, Lmyobfuscated/qP/d;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v2}, Lmyobfuscated/qP/d;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object/from16 p7, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p8, v14

    invoke-interface/range {p1 .. p8}, Lmyobfuscated/nP/t;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/os/Bundle;)Lmyobfuscated/gl0/g;

    move-result-object v2

    new-instance v4, Lmyobfuscated/QP/e;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v13, v5}, Lmyobfuscated/QP/e;-><init>(Lmyobfuscated/gl0/g;ZLjava/lang/Object;I)V

    move-object v1, v4

    :goto_2
    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    return-object v1
.end method
