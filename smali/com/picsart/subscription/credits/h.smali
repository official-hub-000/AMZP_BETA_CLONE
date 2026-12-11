.class public final Lcom/picsart/subscription/credits/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final b:Lcom/picsart/payment/impl/inapp/credits/data/a;

.field public final c:Lmyobfuscated/kP/a;

.field public final d:Lmyobfuscated/uP/b;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/Wa0/g;

.field public final g:Lmyobfuscated/bT/a;

.field public final h:Lcom/picsart/subscription/creditsduringtrial/domain/a;

.field public final i:Lmyobfuscated/Ck/h;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/inapp/credits/data/a;Lmyobfuscated/kP/a;Lmyobfuscated/uP/b;Lmyobfuscated/Jk/c;Lmyobfuscated/Wa0/g;Lmyobfuscated/bT/a;Lcom/picsart/subscription/creditsduringtrial/domain/a;Lmyobfuscated/Ck/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/h;->a:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p2, p0, Lcom/picsart/subscription/credits/h;->b:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iput-object p3, p0, Lcom/picsart/subscription/credits/h;->c:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lcom/picsart/subscription/credits/h;->d:Lmyobfuscated/uP/b;

    iput-object p5, p0, Lcom/picsart/subscription/credits/h;->e:Lmyobfuscated/Jk/c;

    iput-object p6, p0, Lcom/picsart/subscription/credits/h;->f:Lmyobfuscated/Wa0/g;

    iput-object p7, p0, Lcom/picsart/subscription/credits/h;->g:Lmyobfuscated/bT/a;

    iput-object p8, p0, Lcom/picsart/subscription/credits/h;->h:Lcom/picsart/subscription/creditsduringtrial/domain/a;

    iput-object p9, p0, Lcom/picsart/subscription/credits/h;->i:Lmyobfuscated/Ck/h;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/credits/h;Lmyobfuscated/dP/c;ZLcom/picsart/payment/api/subscription/tiers/domain/TierType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lcom/picsart/subscription/credits/h;->a:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    instance-of v3, v1, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;

    iget v4, v3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;-><init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$6:I

    iget v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$3:I

    iget v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$2:I

    iget v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$1:I

    iget v5, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    iget-boolean v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iget-boolean v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iget-object v9, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/bP/a;

    iget-object v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v8, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dP/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move v8, v3

    move-object v3, v15

    move-object/from16 v16, v10

    move-object v15, v12

    move v10, v4

    move v12, v7

    move-object v4, v11

    move v11, v5

    move-object v5, v9

    goto/16 :goto_12

    :pswitch_1
    iget v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$4:I

    iget v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$3:I

    iget v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$2:I

    iget v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$1:I

    iget v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    iget-boolean v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iget-boolean v13, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iget-object v14, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/bP/a;

    iget-object v14, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dP/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v6

    move v6, v11

    move v11, v7

    goto/16 :goto_9

    :pswitch_2
    iget v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$1:I

    iget v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    iget-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iget-boolean v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iget-object v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dP/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_2
    move v13, v6

    move-object v14, v7

    move-object v6, v11

    move v11, v3

    move v3, v4

    move-object v4, v12

    goto/16 :goto_7

    :pswitch_3
    iget v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    iget-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iget-boolean v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iget-object v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dP/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    iget-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iget-boolean v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iget-object v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dP/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v11

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iget-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iget-object v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/dP/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v6

    move v6, v3

    move-object/from16 v3, v20

    goto :goto_4

    :pswitch_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    move/from16 v4, p2

    iput-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    move/from16 v6, p4

    iput-boolean v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iput v5, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    invoke-virtual {v2, v8}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1

    :goto_3
    move-object v4, v9

    goto/16 :goto_11

    :cond_1
    :goto_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput-object v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iput-boolean v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iput v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    const/4 v11, 0x2

    iput v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    invoke-virtual {v2, v8}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_2

    goto :goto_3

    :cond_2
    move v12, v7

    move-object v7, v3

    move v3, v12

    move v12, v6

    move v6, v4

    move v4, v12

    move-object v12, v1

    move-object v1, v11

    :goto_5
    check-cast v1, Ljava/lang/String;

    iput-object v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iput-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iput v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    const/4 v11, 0x3

    iput v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    invoke-virtual {v2, v8}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v20, v7

    move-object v7, v1

    move-object v1, v11

    move-object/from16 v11, v20

    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iput-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iput v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    iput v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$1:I

    const/4 v13, 0x4

    iput v13, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    invoke-virtual {v2, v8}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v2

    move v2, v1

    move-object v1, v13

    goto/16 :goto_2

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v7, v1, v11

    iget-object v12, v0, Lcom/picsart/subscription/credits/h;->c:Lmyobfuscated/kP/a;

    check-cast v12, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v12}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v12

    iget-boolean v15, v12, Lmyobfuscated/bP/a;->a:Z

    if-eqz v15, :cond_5

    iget-boolean v12, v12, Lmyobfuscated/bP/a;->f:Z

    if-eqz v12, :cond_5

    move v12, v5

    goto :goto_8

    :cond_5
    const/4 v12, 0x0

    :goto_8
    iget-object v15, v0, Lcom/picsart/subscription/credits/h;->h:Lcom/picsart/subscription/creditsduringtrial/domain/a;

    iput-object v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iput-boolean v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iput v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    iput v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$1:I

    iput v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$2:I

    iput v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$3:I

    iput v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$4:I

    const/4 v10, 0x5

    iput v10, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    invoke-virtual {v15, v8}, Lcom/picsart/subscription/creditsduringtrial/domain/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v15, v10

    move v10, v1

    move-object v1, v15

    move-object v15, v6

    move v6, v11

    move v11, v2

    move v2, v12

    move v12, v3

    move v3, v7

    :goto_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v2, :cond_7

    const/4 v1, -0x1

    if-le v7, v1, :cond_7

    move v1, v7

    goto :goto_a

    :cond_7
    move v1, v11

    :goto_a
    const-string v5, "%s"

    const-string v18, ""

    if-gez v11, :cond_8

    move-object/from16 v19, v9

    move-object/from16 p1, v14

    move-object/from16 v9, v18

    goto :goto_d

    :cond_8
    const/4 v0, 0x1

    if-ne v3, v0, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/dP/c;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/dP/c;->o()Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_b

    move-object/from16 p1, v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-static {v0, v5, v14, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_b
    move-object/from16 v19, v9

    move-object/from16 p1, v14

    const/4 v0, 0x0

    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " / "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    :goto_d
    if-eqz v6, :cond_f

    const/4 v0, 0x1

    if-eq v6, v0, :cond_e

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/dP/c;->m()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move/from16 p2, v1

    const/4 v1, 0x0

    invoke-static {v14, v5, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_e
    move-object v14, v0

    goto :goto_f

    :cond_c
    move/from16 p2, v1

    const/4 v1, 0x0

    :cond_d
    const/4 v14, 0x0

    goto :goto_f

    :cond_e
    move/from16 p2, v1

    const/4 v1, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/dP/c;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v5, v14, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_f
    move/from16 p2, v1

    const/4 v1, 0x0

    move-object/from16 v14, v18

    :goto_f
    if-eqz v2, :cond_10

    const/16 v17, 0x1

    goto :goto_10

    :cond_10
    move/from16 v17, v1

    :goto_10
    iput-object v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$2:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->L$5:Ljava/lang/Object;

    iput-boolean v13, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$0:Z

    iput-boolean v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->Z$1:Z

    iput v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$0:I

    iput v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$1:I

    iput v10, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$2:I

    iput v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$3:I

    iput v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$4:I

    iput v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$5:I

    move/from16 v1, p2

    iput v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->I$6:I

    const/4 v2, 0x6

    iput v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getNotificationData$1;->label:I

    move-object/from16 v16, v0

    move-object v2, v4

    move v5, v13

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move v13, v1

    move v1, v6

    move/from16 v6, v17

    invoke-virtual/range {v0 .. v8}, Lcom/picsart/subscription/credits/h;->b(ILmyobfuscated/dP/c;ILjava/lang/String;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v19

    if-ne v0, v4, :cond_11

    :goto_11
    return-object v4

    :cond_11
    move v4, v3

    move-object v3, v2

    move v2, v4

    move-object v4, v9

    move v8, v10

    move v10, v11

    move v6, v12

    move v11, v1

    move v12, v5

    move-object v5, v14

    move-object v1, v0

    move v0, v13

    :goto_12
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v11, v0}, Lmyobfuscated/ii/c;->d(III)F

    move-result v7

    if-nez v6, :cond_12

    const-string v0, "free"

    :goto_13
    move-object v9, v0

    goto :goto_14

    :cond_12
    invoke-virtual {v15}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :goto_14
    if-eqz v12, :cond_19

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lmyobfuscated/dP/c;->a()Lmyobfuscated/dP/a;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/dP/a;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/dP/a;->c()Ljava/lang/String;

    move-result-object v2

    :cond_13
    if-eqz v2, :cond_19

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_15

    :cond_14
    move-object/from16 v2, v16

    :goto_15
    if-nez v2, :cond_15

    goto :goto_18

    :cond_15
    invoke-virtual {v0}, Lmyobfuscated/dP/a;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/dP/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_16
    move-object v0, v3

    :goto_16
    if-eqz v0, :cond_19

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_17

    :cond_17
    move-object/from16 v0, v16

    :goto_17
    if-nez v0, :cond_18

    goto :goto_18

    :cond_18
    new-instance v3, Lmyobfuscated/l70/h;

    invoke-direct {v3, v2, v0}, Lmyobfuscated/l70/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v3

    :cond_19
    :goto_18
    move-object/from16 v13, v16

    new-instance v3, Lmyobfuscated/l70/e;

    move-object v6, v1

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/l70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;IIZLmyobfuscated/l70/h;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(ZLcom/picsart/payment/api/subscription/tiers/domain/TierType;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "free"

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v0}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "gold"

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ILmyobfuscated/dP/c;ILjava/lang/String;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    instance-of v8, v7, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;

    iget v9, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;

    invoke-direct {v8, v0, v7}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;-><init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v7, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v10, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v10, :cond_5

    if-eq v10, v14, :cond_4

    if-eq v10, v13, :cond_3

    if-eq v10, v12, :cond_2

    if-ne v10, v11, :cond_1

    iget-object v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dP/c;

    invoke-static {v7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dP/c;

    invoke-static {v7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dP/c;

    invoke-static {v7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dP/c;

    invoke-static {v7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->k()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_6
    move-object v1, v15

    goto/16 :goto_b

    :cond_7
    const/4 v7, -0x1

    if-eqz v5, :cond_a

    if-le v6, v7, :cond_a

    if-le v1, v14, :cond_a

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->f()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_8
    move-object v7, v15

    :goto_1
    iput-object v15, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$0:I

    iput v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$1:I

    iput-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->Z$0:Z

    iput-boolean v5, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->Z$1:Z

    iput v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$2:I

    iput v14, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    invoke-virtual {v0, v6, v7, v8}, Lcom/picsart/subscription/credits/h;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v1, v3

    :goto_2
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    :goto_3
    move-object v3, v1

    move-object v1, v2

    goto/16 :goto_b

    :cond_a
    if-eqz v5, :cond_d

    if-le v6, v7, :cond_d

    if-ne v1, v14, :cond_d

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->g()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_b
    move-object v7, v15

    :goto_4
    iput-object v15, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$0:I

    iput v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$1:I

    iput-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->Z$0:Z

    iput-boolean v5, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->Z$1:Z

    iput v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$2:I

    iput v13, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    invoke-virtual {v0, v6, v7, v8}, Lcom/picsart/subscription/credits/h;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object v1, v3

    :goto_5
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_d
    if-le v1, v14, :cond_e

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->h()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_e
    if-ne v1, v14, :cond_f

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->i()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_f
    if-eqz v5, :cond_12

    if-le v6, v7, :cond_12

    if-le v2, v14, :cond_12

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_10
    move-object v7, v15

    :goto_6
    iput-object v15, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$0:I

    iput v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$1:I

    iput-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->Z$0:Z

    iput-boolean v5, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->Z$1:Z

    iput v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$2:I

    iput v12, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    invoke-virtual {v0, v6, v7, v8}, Lcom/picsart/subscription/credits/h;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_11

    goto :goto_9

    :cond_11
    move-object v1, v3

    :goto_7
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_12
    if-le v2, v14, :cond_13

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_13
    if-eqz v5, :cond_16

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_14
    move-object v7, v15

    :goto_8
    iput-object v15, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$0:I

    iput v2, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$1:I

    iput-boolean v4, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->Z$0:Z

    iput-boolean v5, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->Z$1:Z

    iput v6, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->I$2:I

    iput v11, v8, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getDescriptionText$1;->label:I

    invoke-virtual {v0, v6, v7, v8}, Lcom/picsart/subscription/credits/h;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_15

    :goto_9
    return-object v9

    :cond_15
    move-object v1, v3

    :goto_a
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/dP/c;->c()Ljava/lang/String;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    const-string v2, ""

    goto :goto_d

    :cond_17
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v4, "UTC"

    invoke-static {v4}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v4, v2

    goto :goto_c

    :cond_18
    const-wide/16 v4, 0x0

    :goto_c
    const-wide/32 v2, 0x5265c00

    cmp-long v2, v4, v2

    if-gez v2, :cond_19

    const-string v2, "1"

    goto :goto_d

    :cond_19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_d
    const/4 v3, 0x0

    const-string v4, "%s"

    invoke-static {v1, v4, v2, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1a
    return-object v15
.end method

.method public final c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;

    iget v4, v3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;-><init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v9, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v9, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lmyobfuscated/l60/p;->h()Lmyobfuscated/l60/h1;

    move-result-object v10

    const-wide/16 v14, 0x0

    const/16 v16, 0x3bf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    invoke-static/range {v10 .. v16}, Lmyobfuscated/l60/h1;->a(Lmyobfuscated/l60/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lmyobfuscated/l60/h1;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;->L$0:Ljava/lang/Object;

    iput v1, v9, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;->I$0:I

    iput v5, v9, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getStyledText$1;->label:I

    iget-object v4, v0, Lcom/picsart/subscription/credits/h;->f:Lmyobfuscated/Wa0/g;

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v9}, Lmyobfuscated/T9/c;->c(Lmyobfuscated/Wa0/g;Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v2, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    :goto_3
    return-object p2
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getTooltipData$2;-><init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;

    iget v1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;-><init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/bP/a;

    iget-object v0, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/subscription/credits/h;->c:Lmyobfuscated/kP/a;

    check-cast p3, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p3}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p3

    iput-object p2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendAdTrackerOpenAnalytics$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/credits/h;->d:Lmyobfuscated/uP/b;

    check-cast v2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v2, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p2

    move-object p2, p3

    move-object p3, v6

    :goto_1
    check-cast p3, Lmyobfuscated/uP/c;

    invoke-virtual {p3}, Lmyobfuscated/uP/c;->a()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object p3

    invoke-static {p2}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result p2

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "credit_count"

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/subscription/credits/h;->i:Lmyobfuscated/Ck/h;

    invoke-interface {v2}, Lmyobfuscated/Ck/h;->g()I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "ad_used"

    invoke-static {v5, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v2}, Lmyobfuscated/Ck/h;->h()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "ad_limit"

    invoke-static {v5, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v5, Lcom/picsart/analytics/EventParams;->STATUS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, p3}, Lcom/picsart/subscription/credits/h;->d(ZLcom/picsart/payment/api/subscription/tiers/domain/TierType;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x5

    new-array p3, p3, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v0, p3, v5

    aput-object p1, p3, v3

    const/4 p1, 0x2

    aput-object v4, p3, p1

    const/4 p1, 0x3

    aput-object v2, p3, p1

    const/4 p1, 0x4

    aput-object p2, p3, p1

    invoke-static {p3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "ad_tracker_open"

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/h;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;

    iget v1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;-><init>(Lcom/picsart/subscription/credits/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/subscription/credits/h;->a:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$2:I

    iget v1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$1:I

    iget v2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/bP/a;

    iget-object v0, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$1:I

    iget v2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v7

    move v7, v2

    move-object v2, v11

    goto :goto_3

    :cond_3
    iget p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->label:I

    invoke-virtual {v7, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput-object p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$0:I

    iput v5, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->label:I

    invoke-virtual {v7, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v11

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput-object v2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$0:I

    iput p2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->label:I

    invoke-virtual {v7, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v7

    move v7, p1

    move p1, p2

    move-object p2, v11

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v8, p0, Lcom/picsart/subscription/credits/h;->c:Lmyobfuscated/kP/a;

    check-cast v8, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v8}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v8

    iput-object v2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$0:I

    iput p1, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$1:I

    iput p2, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->I$2:I

    iput v3, v0, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$sendOpenScreenAnalytics$1;->label:I

    iget-object v9, p0, Lcom/picsart/subscription/credits/h;->d:Lmyobfuscated/uP/b;

    check-cast v9, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v9, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move v1, p1

    move p1, p2

    move-object p2, v0

    move-object v0, v2

    move v2, v7

    move-object v7, v8

    :goto_5
    check-cast p2, Lmyobfuscated/uP/c;

    invoke-virtual {p2}, Lmyobfuscated/uP/c;->a()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object p2

    invoke-static {v7}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result v7

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "credit_details"

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v10, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    add-int/2addr v1, v2

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "credits_count"

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "credits_left"

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v2, Lcom/picsart/analytics/EventParams;->STATUS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, p2}, Lcom/picsart/subscription/credits/h;->d(ZLcom/picsart/payment/api/subscription/tiers/domain/TierType;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v9, v2, v7

    aput-object v0, v2, v6

    aput-object v1, v2, v5

    aput-object p1, v2, v4

    aput-object p2, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "credits_screen_open"

    invoke-direct {v8, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/h;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v8}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
