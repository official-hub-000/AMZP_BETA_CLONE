.class public final Lcom/picsart/subscription/H;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/s1;

.field public final d:Lmyobfuscated/l60/H3;

.field public final e:Lcom/picsart/subscription/widgets/ui/c;

.field public final f:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final g:Lmyobfuscated/kP/a;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/Au/b;Lmyobfuscated/kP/a;Lmyobfuscated/l60/s1;Lmyobfuscated/l60/H3;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p5, p0, Lcom/picsart/subscription/H;->c:Lmyobfuscated/l60/s1;

    iput-object p6, p0, Lcom/picsart/subscription/H;->d:Lmyobfuscated/l60/H3;

    iput-object p2, p0, Lcom/picsart/subscription/H;->e:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p1, p0, Lcom/picsart/subscription/H;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p4, p0, Lcom/picsart/subscription/H;->g:Lmyobfuscated/kP/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/H;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/H;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/H;->j:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/H;Lmyobfuscated/l60/U3;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/picsart/subscription/H;->c:Lmyobfuscated/l60/s1;

    instance-of v4, v2, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;

    iget v5, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;

    invoke-direct {v4, v0, v2}, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;-><init>(Lcom/picsart/subscription/H;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$17:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/Paragraph;

    iget-object v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$15:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$14:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/k4;

    iget-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$13:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/k4;

    iget-object v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$12:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/k4;

    iget-object v8, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/k4;

    iget-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/k4;

    iget-object v10, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$9:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/k4;

    iget-object v11, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v4, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/U3;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object v15, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    :goto_1
    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/h1;

    iget-object v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/h1;

    iget-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/U3;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object v3, v11

    move-object v11, v15

    goto/16 :goto_e

    :cond_3
    iget v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/h1;

    iget-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/U3;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    goto/16 :goto_b

    :cond_4
    iget v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/U3;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v10

    move-object v10, v8

    move-object v8, v15

    move-object v15, v7

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/U3;->i()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/U3;->j()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v9, Lcom/picsart/subscription/PriceType;->PAID:Lcom/picsart/subscription/PriceType;

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lmyobfuscated/l60/h1;

    if-eqz v13, :cond_23

    iget-object v10, v0, Lcom/picsart/subscription/H;->g:Lmyobfuscated/kP/a;

    iget-object v11, v13, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/U3;->g()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v14, p1

    iput-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$7:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$8:Ljava/lang/Object;

    iput v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->I$0:I

    const/4 v7, 0x1

    iput v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->label:I

    check-cast v10, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v10, v11, v12, v4}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object v12, v1

    move-object v11, v14

    const/4 v1, 0x0

    move-object v14, v9

    move-object v9, v2

    move-object v2, v10

    move-object v10, v6

    move-object v6, v14

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v7

    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v13, Lmyobfuscated/l60/h1;->e:Ljava/lang/String;

    iget-boolean v6, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v7

    if-ne v6, v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->l()Lmyobfuscated/l60/k4;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v7

    if-ne v6, v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v7

    if-ne v6, v7, :cond_1a

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v6, ""

    if-lez v2, :cond_11

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-ne v2, v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->l()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-ne v2, v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-ne v2, v7, :cond_11

    :goto_4
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->m()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v3

    if-nez v19, :cond_b

    move-object v3, v6

    goto :goto_5

    :cond_b
    move-object/from16 v3, v19

    :goto_5
    invoke-virtual {v2, v3}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->m()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v6

    :cond_c
    invoke-virtual {v2, v3}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->l()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v6

    :cond_d
    invoke-virtual {v2, v7}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->l()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v3, v6

    :cond_e
    invoke-virtual {v2, v3}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->b()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v6

    :cond_f
    invoke-virtual {v2, v7}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->b()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    move-object v6, v3

    :goto_6
    invoke-virtual {v2, v6}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/subscription/PriceType;->INTRODUCTORY:Lcom/picsart/subscription/PriceType;

    goto/16 :goto_8

    :cond_11
    move-object/from16 v21, v3

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->m()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_13

    :cond_12
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    :cond_13
    invoke-virtual {v2, v7}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->m()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v3

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->m()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-virtual {v3, v2}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->l()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    move-object v7, v6

    :cond_16
    invoke-virtual {v2, v7}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->l()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move-object v3, v6

    :cond_17
    invoke-virtual {v2, v3}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->b()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    move-object v7, v6

    :cond_18
    invoke-virtual {v2, v7}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->b()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_7

    :cond_19
    move-object v6, v3

    :goto_7
    invoke-virtual {v2, v6}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/subscription/PriceType;->FREE_TRIAL:Lcom/picsart/subscription/PriceType;

    :goto_8
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    move-object/from16 v21, v3

    :goto_9
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->m()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v12}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13, v12}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->l()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v12}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13, v12}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v2

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->b()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v12}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13, v12}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v3, v13, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-static {v2, v3, v12}, Lcom/picsart/subscription/H;->s4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v13, v12}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1b
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v2, v3, v12}, Lcom/picsart/subscription/H;->s4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1c
    const/4 v2, 0x0

    :goto_a
    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v3, v0, Lcom/picsart/subscription/H;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object v11, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$6:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$7:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$8:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$9:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->I$1:I

    const/4 v6, 0x2

    iput v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->label:I

    invoke-virtual {v3, v2, v4}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1e

    goto/16 :goto_10

    :cond_1e
    move-object v7, v8

    move-object v6, v14

    move-object v13, v15

    move-object v15, v11

    move-object v14, v12

    move-object v11, v9

    :goto_b
    check-cast v2, Lmyobfuscated/l60/h1;

    move-object v9, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v13

    move-object v13, v11

    move-object v11, v15

    move-object v15, v9

    move-object v9, v6

    move-object v12, v14

    move-object v6, v2

    goto :goto_c

    :cond_1f
    move-object v13, v9

    move-object v7, v10

    move-object v9, v14

    const/4 v6, 0x0

    move-object v10, v8

    :goto_c
    if-nez v6, :cond_20

    move-object v2, v12

    goto :goto_d

    :cond_20
    invoke-static {v12}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, v6, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->e()Ljava/lang/String;

    move-result-object v8

    iput-object v11, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$7:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$9:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$10:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$11:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->I$0:I

    const/4 v1, 0x3

    iput v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->label:I

    invoke-virtual {v0, v3, v8, v12, v4}, Lcom/picsart/subscription/H;->t4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_21

    goto/16 :goto_10

    :cond_21
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v7

    move-object v14, v15

    :goto_e
    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->f()Lcom/picsart/subscription/Paragraph;

    move-result-object v2

    if-eqz v6, :cond_22

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_22
    move-object v6, v3

    move-object v8, v10

    move-object v2, v13

    goto :goto_f

    :cond_23
    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object v11, v14

    move-object v14, v15

    :goto_f
    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/PriceType;

    iget-boolean v7, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lmyobfuscated/l60/S3;

    invoke-direct {v9, v3, v7}, Lmyobfuscated/l60/S3;-><init>(Lcom/picsart/subscription/PriceType;Z)V

    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/subscription/H;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v8}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->n()Lmyobfuscated/l60/k4;

    move-result-object v10

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->m()Lmyobfuscated/l60/k4;

    move-result-object v9

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object v8

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->l()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v3

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->b()Lmyobfuscated/l60/k4;

    move-result-object v12

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v11}, Lmyobfuscated/l60/U3;->f()Lcom/picsart/subscription/Paragraph;

    move-result-object v13

    iput-object v11, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$8:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$9:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$10:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$11:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$12:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$13:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$14:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$15:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$16:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->L$17:Ljava/lang/Object;

    const/4 v15, 0x4

    iput v15, v4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$setUpPricePackages$1;->label:I

    invoke-virtual {v0, v11, v4}, Lcom/picsart/subscription/H;->r4(Lmyobfuscated/l60/U3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    :goto_10
    return-object v5

    :cond_24
    move-object/from16 v25, v2

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object v15, v11

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    move-object v12, v14

    move-object v2, v0

    move-object v11, v1

    goto/16 :goto_1

    :goto_11
    move-object/from16 v29, v2

    check-cast v29, Lcom/picsart/subscription/TextProcessorParam;

    const/16 v28, 0x0

    const v30, 0x77f9c13

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v15 .. v30}, Lmyobfuscated/l60/U3;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/U3;

    move-result-object v0

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static s4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    const-string v0, "%s:weekly"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "P1W"

    goto :goto_1

    :cond_0
    const-string v0, "%s:monthly"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "P1M"

    goto :goto_1

    :cond_1
    const-string v1, "%s:quarterly"

    invoke-static {p0, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "P3M"

    :goto_0
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_1

    :cond_2
    const-string v1, "%s:half_yearly"

    invoke-static {p0, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "P6M"

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_1
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/h1;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, v2, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string p1, "%%"

    const-string p2, "%%%"

    invoke-static {p1, v2, p2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final r4(Lmyobfuscated/l60/U3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->label:I

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;-><init>(Lcom/picsart/subscription/H;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/subscription/H;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/U3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/h1;

    iget-object v4, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v6, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/U3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v5

    move-object v5, v3

    goto/16 :goto_4

    :cond_3
    iget-object p1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object v1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v6, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/U3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, v1

    move-object v1, v12

    goto/16 :goto_3

    :cond_4
    iget-object p1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v4, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/U3;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p2

    const-string v1, "%s:discounted"

    invoke-static {p2, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    return-object v7

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/l60/U3;->k()Lmyobfuscated/l60/k4;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v1

    iput-object p1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$0:Ljava/lang/Object;

    iget-object v8, p0, Lcom/picsart/subscription/H;->e:Lcom/picsart/subscription/widgets/ui/c;

    iput-object v8, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$1:Ljava/lang/Object;

    iput-object p2, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$2:Ljava/lang/Object;

    iput v4, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->label:I

    invoke-virtual {v5, v1, v10}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v4, p1

    move-object p1, p2

    move-object p2, v1

    move-object v1, v8

    :goto_2
    check-cast p2, Lmyobfuscated/l60/h1;

    invoke-virtual {v4}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v4, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$1:Ljava/lang/Object;

    iput-object p1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$2:Ljava/lang/Object;

    iput-object p2, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$3:Ljava/lang/Object;

    iput v6, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->label:I

    invoke-virtual {v5, v8, v10}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v12, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v6

    move-object v6, v12

    :goto_3
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v6}, Lmyobfuscated/l60/U3;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v6

    iput-object v7, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$2:Ljava/lang/Object;

    iput-object p1, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$3:Ljava/lang/Object;

    iput-object p2, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$5:Ljava/lang/Object;

    iput v3, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->label:I

    invoke-virtual {v5, v6, v10}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, p1

    move-object v6, p2

    move-object p2, v3

    move-object p1, v8

    :goto_4
    check-cast p2, Lmyobfuscated/l60/d4;

    invoke-virtual {p2}, Lmyobfuscated/l60/d4;->a()I

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v7, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->L$5:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;->label:I

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x86

    move-object v7, p1

    invoke-static/range {v1 .. v11}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    return-object p1
.end method

.method public final t4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;-><init>(Lcom/picsart/subscription/H;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$4:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->L$4:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->I$0:I

    iput p4, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->I$1:I

    iput v3, v0, Lcom/picsart/subscription/SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;->label:I

    iget-object p4, p0, Lcom/picsart/subscription/H;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p4, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/l60/h1;

    invoke-static {p3}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/subscription/H;->c:Lmyobfuscated/l60/s1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4, p3}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1
.end method
