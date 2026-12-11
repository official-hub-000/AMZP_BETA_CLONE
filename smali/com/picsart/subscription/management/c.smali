.class public final Lcom/picsart/subscription/management/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/f;

.field public final d:Lmyobfuscated/l60/s1;

.field public final e:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final f:Lcom/picsart/subscription/widgets/ui/c;

.field public final g:Lmyobfuscated/kP/a;

.field public final h:Lcom/picsart/subscription/t;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/f;Lmyobfuscated/l60/s1;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/kP/a;Lcom/picsart/subscription/t;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/management/c;->c:Lcom/picsart/subscription/f;

    iput-object p3, p0, Lcom/picsart/subscription/management/c;->d:Lmyobfuscated/l60/s1;

    iput-object p4, p0, Lcom/picsart/subscription/management/c;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p5, p0, Lcom/picsart/subscription/management/c;->f:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p6, p0, Lcom/picsart/subscription/management/c;->g:Lmyobfuscated/kP/a;

    iput-object p7, p0, Lcom/picsart/subscription/management/c;->h:Lcom/picsart/subscription/t;

    sget-object p1, Lcom/picsart/subscription/CreditScreenEntity;->Companion:Lmyobfuscated/l60/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/E;->a()Lcom/picsart/subscription/CreditScreenEntity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/management/c;->i:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/management/c;->j:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/management/c;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/CreditScreenEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;

    iget v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;-><init>(Lcom/picsart/subscription/management/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/CreditScreenEntity;

    iget-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/CreditScreenEntity;

    iget-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/PopupDataEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->Z$0:Z

    iget-object v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/PopupDataEntity;

    iget-object v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/subscription/PopupDataEntity;

    iget-object v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/CreditScreenEntity;

    iget-object v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/gl0/r;

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/CreditScreenEntity;

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/CreditScreenEntity;

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/PopupDataEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v10

    move-object v10, v4

    move-object/from16 v4, v27

    goto/16 :goto_7

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/PopupDataEntity;

    iget-object v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/CreditScreenEntity;

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gl0/r;

    iget-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/CreditScreenEntity;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/CreditScreenEntity;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/PopupDataEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v10

    move-object v10, v8

    move-object/from16 v8, v25

    move-object/from16 v26, v12

    :goto_1
    move-object/from16 v25, v11

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lmyobfuscated/O0/m;->y0(Ljava/lang/String;)Z

    move-result v4

    if-nez p1, :cond_5

    move-object/from16 v1, p2

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    const/16 v16, 0x1b

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v17}, Lcom/picsart/subscription/CreditScreenEntity;->copy$default(Lcom/picsart/subscription/CreditScreenEntity;Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;Lmyobfuscated/l60/k;ILjava/lang/Object;)Lcom/picsart/subscription/CreditScreenEntity;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/16 v16, 0x17

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v17}, Lcom/picsart/subscription/CreditScreenEntity;->copy$default(Lcom/picsart/subscription/CreditScreenEntity;Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;Lmyobfuscated/l60/k;ILjava/lang/Object;)Lcom/picsart/subscription/CreditScreenEntity;

    move-result-object v1

    :goto_2
    iget-object v11, v0, Lcom/picsart/subscription/management/c;->i:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lcom/picsart/subscription/CreditScreenEntity;->getPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Lcom/picsart/subscription/CreditScreenEntity;->getPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_7

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_3

    :cond_7
    move-object v12, v9

    :goto_3
    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->Z$0:Z

    iput v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->label:I

    invoke-virtual {v0, v12, v2}, Lcom/picsart/subscription/management/c;->r4(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v26, v1

    move-object v1, v8

    move-object/from16 v8, v26

    goto :goto_1

    :goto_4
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    const/16 v23, 0xffb

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lcom/picsart/subscription/PopupDataEntity;->copy$default(Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILjava/lang/Object;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v1

    move-object v10, v8

    move-object/from16 v11, v25

    move-object v8, v1

    move-object/from16 v1, v26

    goto :goto_5

    :cond_9
    move-object v10, v1

    move-object v8, v9

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/subscription/CreditScreenEntity;->getProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v1}, Lcom/picsart/subscription/CreditScreenEntity;->getProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v9

    :goto_6
    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$7:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->Z$0:Z

    iput v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/subscription/management/c;->r4(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_9

    :cond_b
    move v0, v4

    move-object v7, v8

    move-object v8, v10

    move-object v4, v11

    move-object v10, v12

    :goto_7
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    const/16 v23, 0xffb

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lcom/picsart/subscription/PopupDataEntity;->copy$default(Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILjava/lang/Object;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v1

    move-object v10, v4

    move v4, v0

    move-object v0, v10

    move-object v14, v1

    move-object v13, v7

    move-object v10, v8

    goto :goto_8

    :cond_c
    move-object v13, v8

    move-object v14, v9

    move-object v0, v11

    :goto_8
    const/16 v16, 0x13

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/picsart/subscription/CreditScreenEntity;->copy$default(Lcom/picsart/subscription/CreditScreenEntity;Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;Lmyobfuscated/l60/k;ILjava/lang/Object;)Lcom/picsart/subscription/CreditScreenEntity;

    move-result-object v1

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->L$7:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->Z$0:Z

    iput v6, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$emitFinalData$1;->label:I

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v3, :cond_d

    :goto_9
    return-object v3

    :cond_d
    return-object v5
.end method


# virtual methods
.method public final r4(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;

    iget v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;-><init>(Lcom/picsart/subscription/management/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    iget-object v5, v0, Lcom/picsart/subscription/management/c;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    const-string v6, "#000000"

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    iget v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iget v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iget v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/RadioBox;

    iget-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/h1;

    iget-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/RadioBox;

    iget-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v6

    move-object/from16 v19, v10

    move v10, v12

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    const/4 v6, 0x4

    :goto_1
    move-object/from16 v21, v8

    goto/16 :goto_f

    :pswitch_1
    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    iget v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iget v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iget v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iget v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iget v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/management/c;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/RadioBox;

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v19, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v13

    move-object v13, v0

    move-object/from16 v16, v5

    move v5, v8

    move-object v0, v14

    move-object/from16 v8, p1

    move v14, v11

    move v11, v7

    move v7, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v6

    move v6, v9

    move-object/from16 v9, v19

    goto/16 :goto_d

    :pswitch_2
    move-object/from16 v18, v1

    iget v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iget v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iget v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/RadioBox;

    iget-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/h1;

    iget-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/RadioBox;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    move/from16 v19, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v16, v5

    move-object v5, v14

    move-object/from16 v1, v18

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v6

    move v6, v8

    move v8, v7

    move/from16 v7, v19

    goto/16 :goto_c

    :pswitch_3
    move-object/from16 v18, v1

    iget v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iget v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iget v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/management/c;

    iget-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/RadioBox;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/h1;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/RadioBox;

    move/from16 v19, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v16, v5

    move-object v5, v15

    move-object/from16 v1, p1

    move-object/from16 p1, v18

    move-object/from16 v18, v6

    move v6, v8

    move v8, v7

    move/from16 v7, v19

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v18, v1

    iget v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iget v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iget v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/RadioBox;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/RadioBox;

    iget-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v0, v14

    move-object v14, v6

    move v6, v8

    move v8, v7

    move v7, v1

    move-object/from16 v1, v18

    goto/16 :goto_a

    :pswitch_5
    move-object/from16 v18, v1

    iget v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iget v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iget v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/management/c;

    iget-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/RadioBox;

    move/from16 v19, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v3, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v6

    move-object v6, v15

    move-object/from16 v15, p1

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v18, v1

    iget v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iget v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iget v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/management/c;

    iget-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/RadioBox;

    iget-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/h1;

    iget-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/RadioBox;

    move/from16 v19, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v18

    move-object/from16 v18, v6

    move-object v6, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v0

    move-object v0, v12

    move v12, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move/from16 v7, v19

    :goto_2
    move-object/from16 v19, v3

    goto/16 :goto_6

    :pswitch_7
    move-object/from16 v18, v1

    iget v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iget v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iget v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iget v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/RadioBox;

    iget-object v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v11

    const/4 v12, 0x1

    move-object v11, v10

    move-object v10, v9

    move v9, v7

    move v7, v4

    move-object v4, v2

    move v2, v1

    move-object/from16 v1, v18

    goto :goto_4

    :pswitch_8
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v8, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v8}, Lcom/picsart/subscription/RadioBox;->getDiscountedPackageId()Ljava/lang/String;

    move-result-object v11

    iput-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iput v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    const/4 v12, 0x0

    iput v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    const/4 v12, 0x1

    iput v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    invoke-virtual {v5, v11, v2}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v13, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v8

    move v8, v7

    move v7, v4

    move-object v4, v2

    const/4 v2, 0x0

    :goto_4
    move-object v14, v1

    check-cast v14, Lmyobfuscated/l60/h1;

    invoke-virtual {v10}, Lcom/picsart/subscription/RadioBox;->getDiscountedPackageId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_2

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    :goto_5
    move-object v14, v1

    check-cast v14, Lmyobfuscated/l60/h1;

    invoke-virtual {v10}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/picsart/subscription/RadioBox;->getTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v15

    iput-object v13, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iput v2, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    const/4 v12, 0x0

    iput v12, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v12, 0x2

    iput v12, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    invoke-virtual {v0, v1, v15, v4}, Lcom/picsart/subscription/management/c;->s4(Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_e

    :cond_3
    move-object/from16 p1, v1

    move-object/from16 v18, v6

    move v12, v8

    move-object v6, v10

    move-object v15, v6

    move-object v1, v14

    move-object v14, v0

    move v8, v2

    move-object v2, v4

    move v10, v9

    move-object v0, v13

    const/4 v4, 0x0

    move v9, v7

    goto/16 :goto_2

    :goto_6
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 p1, v1

    const-string v1, "%s:discounted"

    if-eqz p1, :cond_5

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    move-object/from16 v20, v13

    const/4 v13, 0x0

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iput v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iput v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iput v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iput v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v13, 0x3

    iput v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v13, p1

    invoke-virtual {v5, v13, v2}, Lcom/picsart/payment/impl/subscription/domain/e;->d(Lmyobfuscated/l60/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 p1, v0

    move-object/from16 v0, v19

    if-ne v13, v0, :cond_4

    move-object v3, v0

    goto/16 :goto_e

    :cond_4
    move/from16 v19, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v12

    move-object v12, v3

    move-object v3, v1

    move-object v1, v13

    move-object v13, v14

    move-object/from16 v14, p1

    :goto_7
    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v13

    move-object v13, v1

    move-object v1, v3

    move-object v3, v12

    move-object v12, v6

    move v6, v8

    move v8, v7

    move/from16 v7, v19

    move-object/from16 v19, v0

    move-object v0, v11

    move-object v11, v14

    :goto_8
    move-object/from16 v16, v5

    move-object v5, v15

    move-object/from16 v15, v20

    const/4 v14, 0x0

    goto :goto_9

    :cond_5
    move-object/from16 p1, v0

    move-object/from16 v20, v13

    move-object/from16 v0, v19

    const-string v13, ""

    move/from16 v16, v12

    move-object v12, v6

    move v6, v9

    move v9, v10

    move/from16 v10, v16

    move-object v0, v11

    move-object/from16 v21, v14

    move-object/from16 v11, p1

    goto :goto_8

    :goto_9
    invoke-static {v3, v1, v13, v14}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iput v6, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iput v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iput v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v3, 0x4

    iput v3, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v13, v21

    iget-object v13, v13, Lcom/picsart/subscription/management/c;->f:Lcom/picsart/subscription/widgets/ui/c;

    move-object/from16 v14, v18

    invoke-static {v13, v1, v14, v2, v3}, Lmyobfuscated/k0/j;->g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v1

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v13, v5

    :goto_a
    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v13}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v14

    invoke-virtual {v13}, Lcom/picsart/subscription/RadioBox;->getSubTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v14

    iput-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    move-object/from16 v15, p0

    iput-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iput v6, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iput v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iput v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    move-object/from16 v21, v0

    const/4 v0, 0x5

    iput v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    invoke-virtual {v15, v5, v14, v2}, Lcom/picsart/subscription/management/c;->s4(Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object/from16 p1, v0

    move-object v14, v12

    move-object v5, v13

    move-object/from16 v0, v19

    move-object v12, v1

    move-object v13, v11

    move-object v11, v15

    move-object/from16 v1, v21

    :goto_b
    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/String;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iput v6, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iput v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iput v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x6

    iput v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    iget-object v0, v11, Lcom/picsart/subscription/management/c;->f:Lcom/picsart/subscription/widgets/ui/c;

    move-object/from16 v11, v18

    move-object/from16 v18, v1

    const/4 v1, 0x4

    invoke-static {v0, v15, v11, v2, v1}, Lmyobfuscated/k0/j;->g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object v1, v0

    move-object/from16 v15, v18

    move-object/from16 v0, v19

    :goto_c
    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 p1, v5

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v11

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/RadioBox;->getRightHintText()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v11

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iput v6, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iput v8, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iput v4, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    move-object/from16 p1, v1

    const/4 v1, 0x7

    iput v1, v2, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    invoke-virtual {v0, v5, v11, v2}, Lcom/picsart/subscription/management/c;->s4(Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_e

    :cond_9
    move-object v5, v12

    move-object v12, v0

    move-object v0, v5

    move v11, v4

    move v5, v8

    move-object v8, v14

    move-object v4, v2

    move v14, v10

    move-object/from16 v2, v19

    move v10, v9

    move-object v9, v15

    move-object/from16 v15, p1

    :goto_d
    check-cast v1, Ljava/lang/String;

    iput-object v2, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput v14, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$0:I

    iput v10, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$1:I

    iput v6, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$2:I

    iput v5, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$3:I

    iput v11, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v2, 0x8

    iput v2, v4, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$getDataWithReplacedText$1;->label:I

    iget-object v2, v12, Lcom/picsart/subscription/management/c;->f:Lcom/picsart/subscription/widgets/ui/c;

    move-object/from16 v5, v18

    const/4 v6, 0x4

    invoke-static {v2, v1, v5, v4, v6}, Lmyobfuscated/k0/j;->g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_e
    return-object v3

    :cond_a
    move-object/from16 v25, v0

    move-object v2, v4

    move v4, v7

    move-object v7, v13

    move v13, v14

    move-object/from16 v26, v15

    goto/16 :goto_1

    :goto_f
    if-eqz v11, :cond_b

    const/16 v24, 0x1

    goto :goto_10

    :cond_b
    const/16 v24, 0x0

    :goto_10
    move-object/from16 v31, v1

    check-cast v31, Lcom/picsart/subscription/TextProcessorParam;

    const/16 v37, 0x7de7

    const/16 v38, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v21 .. v38}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v0

    invoke-interface {v7, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v6, v5

    move v4, v10

    move v7, v13

    move-object/from16 v5, v16

    move-object/from16 v1, v19

    move-object v10, v9

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v17, 0x0

    throw v17

    :cond_d
    return-object v1

    :cond_e
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s4(Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;

    iget v1, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;-><init>(Lcom/picsart/subscription/management/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/management/c;->e:Lcom/picsart/payment/impl/subscription/domain/e;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/s1;

    iget-object v2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v0, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/s1;

    iget-object v2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/subscription/management/c;->d:Lmyobfuscated/l60/s1;

    iput-object p3, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v2, p3

    move-object p3, v7

    :goto_1
    check-cast p3, Lmyobfuscated/l60/h1;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/management/AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p3

    move-object p3, p1

    move-object p1, v1

    move-object v1, v2

    :goto_3
    check-cast p3, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, p3}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
