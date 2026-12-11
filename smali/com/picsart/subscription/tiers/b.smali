.class public final Lcom/picsart/subscription/tiers/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/a0;

.field public final d:Lcom/picsart/subscription/widgets/ui/c;

.field public final e:Lcom/picsart/subscription/creditsduringtrial/domain/a;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/a0;Lcom/picsart/subscription/widgets/ui/c;Lcom/picsart/subscription/creditsduringtrial/domain/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/tiers/b;->c:Lcom/picsart/subscription/a0;

    iput-object p3, p0, Lcom/picsart/subscription/tiers/b;->d:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p4, p0, Lcom/picsart/subscription/tiers/b;->e:Lcom/picsart/subscription/creditsduringtrial/domain/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/tiers/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/tiers/b;->g:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/tiers/b;Lmyobfuscated/l60/r3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;

    iget v4, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;-><init>(Lcom/picsart/subscription/tiers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->label:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$6:I

    iget v5, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$2:I

    iget v10, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$1:I

    iget v11, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$0:I

    iget-object v12, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$14:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$13:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/W1;

    iget-object v14, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$12:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/F;

    iget-object v15, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$11:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/F;

    iget-object v15, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/W1;

    iget-object v15, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/W1;

    iget-object v15, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v6, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/x;

    iget-object v9, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/w4;

    iget-object v8, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/r3;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object/from16 v16, v15

    move v3, v1

    move-object v15, v14

    const/4 v1, 0x2

    move-object v14, v13

    move-object v13, v12

    move-object v12, v6

    move v6, v5

    move-object v5, v2

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/x;

    iget-object v5, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/w4;

    iget-object v6, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/r3;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v28

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/l60/r3;->b()Lmyobfuscated/l60/w4;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/l60/w4;->b()Lmyobfuscated/l60/x;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v5, :cond_11

    if-nez v2, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v6, v0, Lcom/picsart/subscription/tiers/b;->e:Lcom/picsart/subscription/creditsduringtrial/domain/a;

    iput-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->label:I

    invoke-virtual {v6, v3}, Lcom/picsart/subscription/creditsduringtrial/domain/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lmyobfuscated/l60/x;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v5

    move v11, v6

    move-object v15, v7

    move-object v12, v8

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v8, v1

    move-object v7, v2

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmyobfuscated/l60/W1;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lmyobfuscated/l60/W1;->b()Lmyobfuscated/l60/F;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lmyobfuscated/l60/F;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lmyobfuscated/l60/F;->b()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v2

    if-nez v2, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, -0x1

    if-le v11, v2, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_e

    if-eqz v14, :cond_d

    iget-object v6, v0, Lcom/picsart/subscription/tiers/b;->d:Lcom/picsart/subscription/widgets/ui/c;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    move-object/from16 v18, v1

    invoke-static {}, Lmyobfuscated/l60/p;->h()Lmyobfuscated/l60/h1;

    move-result-object v21

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v22

    invoke-static {v11}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v24

    iput-object v8, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$7:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$8:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$9:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$10:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$11:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$12:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$13:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->L$14:Ljava/lang/Object;

    iput v11, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$0:I

    iput v10, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$1:I

    iput v5, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$2:I

    const/4 v1, 0x0

    iput v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$3:I

    iput v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$4:I

    iput v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$5:I

    const/4 v2, 0x1

    iput v2, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->I$6:I

    const/4 v1, 0x2

    iput v1, v3, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersViewModel$addTooltipInfoIfNeeded$1;->label:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x86

    move-object/from16 v26, v3

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v27}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    :goto_7
    return-object v4

    :cond_b
    move v6, v5

    move-object/from16 v16, v15

    move-object v5, v3

    move-object v15, v14

    move v3, v2

    move-object v14, v13

    move-object v13, v12

    :goto_8
    if-eqz v3, :cond_c

    move v3, v2

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    check-cast v5, Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v15, v3, v5}, Lmyobfuscated/l60/F;->a(Lmyobfuscated/l60/F;ZLcom/picsart/subscription/TextProcessorParam;)Lmyobfuscated/l60/F;

    move-result-object v3

    move v5, v6

    move-object v6, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v15, v16

    goto :goto_a

    :cond_d
    move-object/from16 v26, v3

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object v6, v12

    const/4 v3, 0x0

    :goto_a
    invoke-static {v13, v3}, Lmyobfuscated/l60/W1;->a(Lmyobfuscated/l60/W1;Lmyobfuscated/l60/F;)Lmyobfuscated/l60/W1;

    move-result-object v13

    move-object/from16 v3, v26

    goto :goto_b

    :cond_e
    move-object/from16 v26, v3

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object v6, v12

    goto :goto_b

    :cond_f
    move-object/from16 v26, v3

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object v6, v12

    const/4 v13, 0x0

    :goto_b
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v6

    goto/16 :goto_3

    :cond_10
    check-cast v12, Ljava/util/List;

    invoke-static {v12, v7}, Lmyobfuscated/l60/x;->a(Ljava/util/List;Lmyobfuscated/l60/x;)Lmyobfuscated/l60/x;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/l60/w4;->a(Lmyobfuscated/l60/w4;Lmyobfuscated/l60/x;)Lmyobfuscated/l60/w4;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/l60/r3;->a(Lmyobfuscated/l60/r3;Lmyobfuscated/l60/w4;)Lmyobfuscated/l60/r3;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_c
    return-object v1
.end method
