.class public final Lcom/picsart/subscription/switcher/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/j0;

.field public final d:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final e:Lcom/picsart/subscription/widgets/ui/c;

.field public final f:Lmyobfuscated/kP/a;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/j0;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/kP/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/switcher/c;->c:Lcom/picsart/subscription/j0;

    iput-object p3, p0, Lcom/picsart/subscription/switcher/c;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p4, p0, Lcom/picsart/subscription/switcher/c;->e:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p5, p0, Lcom/picsart/subscription/switcher/c;->f:Lmyobfuscated/kP/a;

    sget-object p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->Companion:Lmyobfuscated/l60/z3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/z3;->a()Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/switcher/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/switcher/c;->h:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/switcher/c;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lcom/picsart/subscription/switcher/c;->e:Lcom/picsart/subscription/widgets/ui/c;

    iget-object v3, v0, Lcom/picsart/subscription/switcher/c;->d:Lcom/picsart/payment/impl/subscription/domain/e;

    instance-of v4, v1, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;

    invoke-direct {v4, v0, v1}, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;-><init>(Lcom/picsart/subscription/switcher/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/RadioBox;

    iget-object v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/RadioBox;

    iget-object v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v25, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v26, v15

    move-object/from16 v0, v17

    move-object v3, v1

    move-object v15, v8

    move v8, v11

    move-object v1, v14

    move-object v14, v6

    move-object v6, v4

    move-object v4, v7

    move v7, v10

    goto/16 :goto_12

    :pswitch_1
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$16:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/h1;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/widgets/ui/c;

    move/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v13

    move/from16 v13, p1

    move-object/from16 p1, v0

    move v0, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v2

    move v2, v5

    move v5, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v11

    move-object v11, v4

    move-object v4, v0

    move-object/from16 v25, v3

    move v3, v8

    move-object v8, v10

    move-object/from16 v0, v19

    move-object/from16 v10, p3

    move-object/from16 v19, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v22

    goto/16 :goto_10

    :pswitch_2
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/h1;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/TextProcessorParam;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v3

    move-object v3, v0

    move/from16 v22, v5

    move/from16 v23, v6

    move-object v5, v13

    move-object v0, v14

    move-object v6, v15

    move-object/from16 v15, v21

    move-object v14, v10

    move-object v13, v11

    move/from16 v21, v18

    move-object/from16 v11, p1

    move-object/from16 p1, p3

    move-object/from16 v18, v2

    move v10, v9

    move-object v2, v12

    move-object v12, v4

    move v9, v8

    move-object/from16 v4, p2

    move v8, v7

    goto/16 :goto_f

    :pswitch_3
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move/from16 v22, v5

    move/from16 v23, v6

    move-object v0, v12

    move-object v5, v13

    move-object v6, v14

    move/from16 v21, v18

    move-object/from16 v13, p2

    move-object/from16 v18, v2

    move-object v12, v4

    move-object v14, v10

    move-object v2, v11

    move-object v11, v15

    move-object/from16 v15, v20

    move-object/from16 v4, p1

    move-object/from16 v20, v3

    move-object/from16 v3, p3

    :goto_1
    move v10, v9

    move v9, v8

    move v8, v7

    goto/16 :goto_e

    :pswitch_4
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/RadioBox;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/RadioBox;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v14

    move-object/from16 v0, v17

    move/from16 v14, v18

    move-object/from16 v18, v2

    move-object v2, v12

    move-object v12, v4

    move-object v4, v1

    move-object v1, v15

    move-object/from16 v15, p1

    goto/16 :goto_d

    :pswitch_5
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/h1;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v12

    move-object/from16 v24, v14

    move/from16 v14, v18

    move-object/from16 v0, v19

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v12, v4

    move v3, v5

    move v4, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v13

    move-object/from16 v2, v20

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v20, v1

    move-object/from16 p1, v11

    move-object/from16 v1, v21

    move-object/from16 v11, p3

    move-object/from16 v21, v15

    move-object/from16 v15, v22

    goto/16 :goto_c

    :pswitch_6
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/h1;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v22, v5

    move-object v0, v12

    move-object v5, v15

    move/from16 v21, v18

    move-object/from16 v15, v20

    move-object/from16 v12, p2

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object v2, v10

    move-object v10, v11

    move-object v3, v13

    move-object/from16 v13, v19

    move-object/from16 v11, p1

    move-object/from16 v19, v1

    move-object/from16 v1, p3

    :goto_2
    move/from16 v23, v6

    goto/16 :goto_b

    :pswitch_7
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/RadioBox;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v0, v10

    move-object v10, v11

    move-object v3, v12

    move-object v11, v15

    move/from16 v21, v18

    move-object/from16 v15, v19

    move-object/from16 v12, p1

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    :goto_3
    move/from16 v22, v5

    goto/16 :goto_a

    :pswitch_8
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/RadioBox;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/RadioBox;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    move-object v0, v14

    move-object v14, v13

    move-object v13, v0

    move-object v0, v3

    move/from16 v3, v18

    goto/16 :goto_9

    :pswitch_9
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/h1;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v14

    move-object v14, v0

    move-object v0, v3

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move/from16 v3, v18

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move v12, v8

    move-object/from16 v18, v13

    move-object v8, v4

    move v13, v9

    move-object/from16 v4, v21

    move v9, v7

    move v7, v6

    move v6, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v15

    move-object/from16 v15, p3

    goto/16 :goto_8

    :pswitch_a
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/h1;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/RadioBox;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v21, v5

    move-object v0, v13

    move/from16 v20, v18

    move-object/from16 v5, p3

    move-object/from16 v18, v1

    move v13, v9

    move-object v1, v12

    move v12, v8

    move-object v8, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v3

    move-object v3, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v17

    move-object/from16 v17, v2

    move-object v2, v14

    move-object v14, v11

    move-object v11, v10

    move v10, v6

    move-object/from16 v6, p2

    goto/16 :goto_7

    :pswitch_b
    move-object/from16 v17, v0

    iget v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    iget v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/RadioBox;

    iget-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/RadioBox;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v0, v11

    move-object v3, v14

    move/from16 v20, v18

    move-object/from16 v18, v1

    move v11, v7

    move-object v14, v10

    move-object v1, v13

    move v10, v6

    move v13, v9

    move-object/from16 v6, p1

    move v9, v5

    move-object/from16 p1, v17

    move-object/from16 v5, p2

    move-object/from16 v17, v2

    move-object v2, v12

    move v12, v8

    move-object v8, v4

    move-object/from16 v4, p3

    goto/16 :goto_5

    :pswitch_c
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    move-object v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v9, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v9}, Lcom/picsart/subscription/RadioBox;->getTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iput-object v13, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v10, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    const/4 v13, 0x0

    iput v13, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iput v13, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v14, 0x1

    iput v14, v6, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    invoke-virtual {v3, v12, v6}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1

    move-object v3, v1

    goto/16 :goto_11

    :cond_1
    move-object/from16 v18, v1

    move-object v14, v2

    move-object/from16 v17, v14

    move-object/from16 v19, v3

    move-object v2, v4

    move/from16 v20, v7

    move-object v3, v9

    move-object v15, v3

    move-object/from16 p1, v12

    move v9, v13

    move-object v1, v0

    move-object v4, v1

    move v13, v8

    move v12, v10

    move-object v0, v11

    move v10, v9

    move-object v8, v6

    move/from16 v11, v20

    move-object v6, v5

    move-object v5, v2

    :goto_5
    move-object/from16 v7, p1

    check-cast v7, Lmyobfuscated/l60/h1;

    invoke-virtual {v15}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v21

    move/from16 v22, v9

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 p1, v9

    const/4 v9, 0x0

    iput-object v9, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v9, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput v13, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v12, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iput v11, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iput v10, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v9, v22

    iput v9, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    move-object/from16 v21, v0

    move/from16 v0, v20

    iput v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x2

    iput v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v8}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v2

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_2

    :goto_6
    move-object v3, v2

    goto/16 :goto_11

    :cond_2
    move/from16 p1, v11

    move-object v11, v7

    move/from16 v7, p1

    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v19, v0

    move/from16 v21, v9

    move-object/from16 v0, v22

    :goto_7
    move-object/from16 v9, p1

    check-cast v9, Ljava/util/Map;

    move/from16 v22, v10

    invoke-virtual {v15}, Lcom/picsart/subscription/RadioBox;->getDiscountedPackageId()Ljava/lang/String;

    move-result-object v10

    move/from16 p1, v7

    invoke-virtual {v15}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p2, v7

    const/4 v7, 0x0

    iput-object v7, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v9, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput v13, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v12, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    move/from16 v7, p1

    iput v7, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    move-object/from16 p1, v0

    move/from16 v0, v22

    iput v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v0, v21

    iput v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v20

    iput v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x3

    iput v0, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v8}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p2, v2

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_3

    goto :goto_6

    :cond_3
    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v18, v14

    move-object/from16 v10, p2

    move-object v14, v6

    move v9, v7

    move/from16 v6, v21

    move/from16 v7, v22

    move-object/from16 v22, v11

    move-object v11, v3

    move/from16 v3, v20

    move-object/from16 v20, p1

    :goto_8
    check-cast v1, Lmyobfuscated/l60/d4;

    invoke-virtual {v1}, Lmyobfuscated/l60/d4;->a()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput v13, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v12, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iput v9, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iput v7, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iput v6, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iput v3, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v1, 0x4

    iput v1, v8, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x84

    move-object/from16 v27, v8

    invoke-static/range {v18 .. v28}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    move v8, v13

    move-object v13, v5

    move v5, v6

    move v6, v7

    move v7, v9

    move v9, v8

    move v8, v12

    move-object v12, v15

    move-object v15, v4

    move-object/from16 v4, v27

    :goto_9
    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v12}, Lcom/picsart/subscription/RadioBox;->getSubTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v18

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v0

    invoke-virtual {v12}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iput v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iput v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iput v3, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    move-object/from16 p2, v1

    const/4 v1, 0x5

    iput v1, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move-object v1, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v18

    invoke-virtual {v1, v2, v4}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v3

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_5

    goto/16 :goto_11

    :cond_5
    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object v1, v13

    move/from16 v21, v17

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v17, v2

    move-object v2, v10

    move-object/from16 v10, v18

    goto/16 :goto_3

    :goto_a
    move-object/from16 v5, v17

    check-cast v5, Lmyobfuscated/l60/h1;

    invoke-virtual {v12}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v17

    move/from16 v23, v6

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    move/from16 v6, v23

    iput v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    move-object/from16 v17, v0

    move/from16 v0, v22

    iput v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v21

    iput v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x6

    iput v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v4}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object/from16 v19, v20

    move-object/from16 v20, v0

    move-object v0, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v1

    move-object v1, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v2

    move-object v2, v5

    move-object/from16 v5, v23

    goto/16 :goto_2

    :goto_b
    move-object/from16 v6, v17

    check-cast v6, Ljava/util/Map;

    move/from16 v17, v7

    invoke-virtual {v12}, Lcom/picsart/subscription/RadioBox;->getDiscountedPackageId()Ljava/lang/String;

    move-result-object v7

    move/from16 v24, v8

    invoke-virtual {v12}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p1, v8

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    move/from16 v8, v24

    iput v8, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    move-object/from16 v24, v0

    move/from16 v0, v17

    iput v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    move/from16 v0, v23

    iput v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v0, v22

    iput v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v21

    iput v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x7

    iput v0, v4, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v4}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v2

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 p1, v20

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    move/from16 p1, v9

    move-object v9, v7

    move v7, v8

    move/from16 v8, p1

    move-object/from16 v19, v0

    move-object/from16 p1, v6

    move-object v0, v12

    move/from16 v6, v17

    move-object/from16 v17, v1

    move-object v12, v4

    move-object v1, v13

    move/from16 v4, v23

    move-object v13, v5

    move-object v5, v14

    move/from16 v14, v21

    move-object/from16 v21, v3

    move/from16 v3, v22

    :goto_c
    check-cast v17, Lmyobfuscated/l60/d4;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/l60/d4;->a()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 p2, v5

    const/4 v5, 0x0

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v11, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v10, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    iput v8, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v7, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iput v6, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iput v4, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iput v3, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iput v14, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v5, 0x8

    iput v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v13

    const/16 v13, 0x84

    move-object/from16 v26, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v26

    move/from16 v27, v3

    move/from16 v26, v4

    move-object/from16 v4, v21

    move-object/from16 v3, v24

    move/from16 v24, v7

    move/from16 v21, v8

    move-object/from16 v7, v25

    move-object/from16 v8, p1

    move/from16 v25, v5

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v13}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_8

    move-object v3, v4

    goto/16 :goto_11

    :cond_8
    move-object v13, v0

    move-object v0, v3

    move-object/from16 v10, v17

    move/from16 v9, v21

    move-object/from16 v11, v23

    move/from16 v8, v24

    move/from16 v7, v25

    move/from16 v6, v26

    move/from16 v5, v27

    move-object v3, v2

    move-object/from16 v2, v22

    :goto_d
    check-cast v0, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v13}, Lcom/picsart/subscription/RadioBox;->getRightHintText()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v17

    move-object/from16 v20, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v17, v14

    invoke-virtual {v13}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v14

    const/4 v14, 0x0

    iput-object v14, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v14, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v14, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v11, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v10, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    move-object/from16 v14, v18

    iput-object v14, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v4, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v1, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput v9, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v8, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iput v6, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iput v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    move-object/from16 p2, v0

    move/from16 v0, v17

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v0, 0x9

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v18, v1

    move-object/from16 v0, v19

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v12}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v2

    move-object/from16 v2, v20

    if-ne v1, v2, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object/from16 v20, v19

    move-object/from16 v19, v2

    move-object v2, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v6

    move-object v5, v10

    move-object v0, v14

    move/from16 v21, v17

    move-object/from16 v6, p2

    move-object/from16 v17, v1

    move-object/from16 v1, v18

    move-object v14, v1

    move-object/from16 v18, v0

    goto/16 :goto_1

    :goto_e
    move-object/from16 v7, v17

    check-cast v7, Lmyobfuscated/l60/h1;

    invoke-virtual {v13}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v17

    move/from16 v24, v8

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 p1, v8

    const/4 v8, 0x0

    iput-object v8, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v4, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v11, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v14, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v7, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput v10, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    move/from16 v8, v24

    iput v8, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    move-object/from16 v17, v0

    move/from16 v0, v23

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v0, v22

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v21

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v0, 0xa

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v12}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v2

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object/from16 p1, v20

    move-object/from16 v20, v0

    move-object v0, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 p1, v13

    move-object v13, v14

    move-object/from16 v2, v24

    move-object v14, v7

    :goto_f
    move-object/from16 v7, v17

    check-cast v7, Ljava/util/Map;

    move/from16 v17, v8

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/RadioBox;->getDiscountedPackageId()Ljava/lang/String;

    move-result-object v8

    move/from16 v24, v9

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p1, v9

    const/4 v9, 0x0

    iput-object v9, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v9, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v4, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v11, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v6, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v14, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput-object v7, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$16:Ljava/lang/Object;

    iput v10, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    move/from16 v9, v24

    iput v9, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    move-object/from16 v24, v0

    move/from16 v0, v17

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    move/from16 v0, v23

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v0, v22

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v21

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v0, 0xb

    iput v0, v12, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v12}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v0

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_b

    move-object v3, v0

    goto/16 :goto_11

    :cond_b
    move-object/from16 p1, v12

    move-object v12, v11

    move-object/from16 v11, p1

    move-object/from16 v19, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move/from16 v13, v21

    move/from16 v2, v22

    move-object/from16 v21, v0

    move-object v14, v3

    move-object v0, v4

    move-object v4, v7

    move v3, v9

    move/from16 v7, v17

    move-object/from16 v9, v24

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v5

    move v5, v10

    move-object v10, v6

    move/from16 v6, v23

    :goto_10
    check-cast v17, Lmyobfuscated/l60/d4;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/l60/d4;->a()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 p3, v4

    const/4 v4, 0x0

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v0, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v12, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->L$16:Ljava/lang/Object;

    iput v5, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$0:I

    iput v3, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$2:I

    iput v6, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$3:I

    iput v2, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$4:I

    iput v13, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v4, 0xc

    iput v4, v11, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1;->label:I

    move v4, v5

    const/4 v5, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object v7, v12

    const/16 v12, 0x84

    move/from16 v23, v2

    move/from16 v22, v3

    move-object/from16 v24, v9

    move-object/from16 v9, v17

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v12}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v21

    if-ne v2, v3, :cond_c

    :goto_11
    return-object v3

    :cond_c
    move-object/from16 v26, v0

    move-object v4, v1

    move-object v0, v2

    move-object v6, v11

    move v5, v13

    move-object/from16 v1, v17

    move-object/from16 v31, v19

    move/from16 v8, v20

    move/from16 v7, v22

    move/from16 v9, v23

    move-object/from16 v30, v24

    :goto_12
    if-eqz v9, :cond_d

    const/16 v29, 0x1

    goto :goto_13

    :cond_d
    const/16 v29, 0x0

    :goto_13
    move-object/from16 v36, v0

    check-cast v36, Lcom/picsart/subscription/TextProcessorParam;

    const/16 v42, 0x7de7

    const/16 v43, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v26 .. v43}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    move-object v5, v14

    move-object v0, v15

    move-object/from16 v2, v18

    move-object/from16 v3, v25

    goto/16 :goto_4

    :cond_e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v16, 0x0

    throw v16

    :cond_f
    return-object v0

    :cond_10
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static final r4(Lcom/picsart/subscription/switcher/c;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;

    iget v1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;-><init>(Lcom/picsart/subscription/switcher/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/RadioBox;

    iget-object p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/RadioBox;

    iget-object v2, p0, Lcom/picsart/subscription/switcher/c;->f:Lmyobfuscated/kP/a;

    invoke-virtual {p2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/picsart/subscription/RadioBox;->getIdentifier()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$isUserHadSubscriptionForPackage$1;->label:I

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v2, v4, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
