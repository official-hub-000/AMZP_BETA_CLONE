.class public final Lcom/picsart/subscription/widgets/ui/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Wa0/g;

.field public final b:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final c:Lcom/picsart/payment/impl/subscription/tiers/data/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Wa0/g;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/payment/impl/subscription/tiers/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/c;->a:Lmyobfuscated/Wa0/g;

    iput-object p2, p0, Lcom/picsart/subscription/widgets/ui/c;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p3, p0, Lcom/picsart/subscription/widgets/ui/c;->c:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;

    iget v3, v2, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->label:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;-><init>(Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->label:I

    iget-object v4, v0, Lcom/picsart/subscription/widgets/ui/c;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uP/d;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/d4;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/h1;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/D4;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$20:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$19:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$18:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$17:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/h1;

    iget-object v8, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$16:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/D4;

    iget-object v9, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$13:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Wa0/g;

    iget-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$11:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/uP/d;

    iget-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/d4;

    iget-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/h1;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/D4;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v8

    move-object v8, v6

    move-object v6, v5

    move-object v10, v2

    move-object v5, v9

    move-object v9, v4

    :goto_2
    move-object v4, v11

    goto/16 :goto_19

    :cond_3
    iget-object v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$18:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$17:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/h1;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$16:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/D4;

    iget-object v7, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$15:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$14:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Wa0/g;

    iget-object v11, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/uP/d;

    iget-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/d4;

    iget-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/h1;

    iget-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/D4;

    iget-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v12

    move-object v12, v9

    move-object v9, v7

    move-object v7, v4

    move-object v4, v11

    move-object v11, v8

    move-object v8, v5

    goto/16 :goto_13

    :cond_4
    iget-object v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/d4;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/h1;

    iget-object v12, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/D4;

    iget-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v6

    move-object v6, v9

    goto/16 :goto_7

    :cond_5
    iget-object v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/h1;

    iget-object v11, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/D4;

    iget-object v12, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move-object v10, v1

    move-object v1, v6

    move-object/from16 v6, v18

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    move-object/from16 v12, p7

    iput-object v12, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    move-object/from16 v13, p8

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    iput v8, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->label:I

    invoke-virtual {v4, v14}, Lcom/picsart/payment/impl/subscription/domain/e;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    :goto_3
    move-object v1, v2

    goto/16 :goto_1a

    :cond_7
    move-object/from16 v18, v13

    move-object v13, v1

    move-object v1, v11

    move-object v11, v5

    move-object v5, v12

    move-object v12, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v10

    move-object v10, v8

    move-object/from16 v8, v18

    :goto_4
    check-cast v10, Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lmyobfuscated/l60/d4;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/l60/d4;->c()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v6, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v7, 0x3

    const/4 v9, 0x2

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    :goto_6
    move-object/from16 v7, v16

    check-cast v7, Lmyobfuscated/l60/d4;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    iput-object v12, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    iput-object v8, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    iput-object v1, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    iput-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    iput-object v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    iput-object v10, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$8:Ljava/lang/Object;

    iput-object v7, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$9:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->label:I

    invoke-virtual {v0, v7, v14}, Lcom/picsart/subscription/widgets/ui/c;->c(Lmyobfuscated/l60/d4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v15, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v6

    move-object v6, v1

    move-object v1, v9

    :goto_7
    check-cast v1, Lmyobfuscated/uP/d;

    if-nez v8, :cond_10

    iget-object v9, v11, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/l60/d4;->a()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-lez v16, :cond_b

    goto :goto_8

    :cond_b
    const/16 v17, 0x0

    :goto_8
    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 p1, v1

    goto :goto_a

    :cond_c
    move-object/from16 p1, v1

    if-eqz v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/uP/d;->b()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_e

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->a1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move-object v9, v1

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_10
    move-object/from16 p1, v1

    move-object v9, v8

    :goto_a
    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/uP/d;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-lez v1, :cond_11

    goto :goto_b

    :cond_11
    const/16 v16, 0x0

    :goto_b
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    move-object/from16 p2, v3

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :goto_d
    const-string v3, "%s:"

    invoke-static {v15, v3}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 p3, v10

    move-object/from16 p1, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    :goto_e
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_13
    const/16 v3, 0x78

    invoke-static {v3, v15}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v2

    iget-object v2, v11, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v11, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    move-object/from16 p3, v10

    const-string v10, "\' package=\'"

    move-object/from16 p4, v12

    const-string v12, "\' period=\'"

    move-object/from16 p5, v13

    const-string v13, "template=\'"

    invoke-static {v13, v3, v10, v2, v12}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "subs_text_proc"

    invoke-static {v4, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_14

    iget-object v2, v11, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    const-string v3, "settings: \'"

    const-string v10, "\' absent from subscription_packages"

    invoke-static {v3, v2, v10}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/d4;->a()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/d4;->f()Ljava/lang/String;

    move-result-object v10

    const-string v12, "settings: creditsCount="

    const-string v13, " tier=\'"

    invoke-static {v2, v12, v13, v10, v3}, Lmyobfuscated/T9/c;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-static {v4, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_15

    const-string v2, "tier: not resolved, so no storage and no tier credits"

    move-object/from16 p1, v11

    goto :goto_10

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/uP/d;->e()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/uP/d;->d()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/uP/d;->b()Ljava/util/Map;

    move-result-object v10

    const-string v12, " storageMb="

    const-string v13, " creditLimitsPerPeriod="

    move-object/from16 p1, v11

    const-string v11, "tier: "

    invoke-static {v3, v11, v2, v12, v13}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-static {v4, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolved: credits="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (caller="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") storageGb="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_11
    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    iput-object v5, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    iput-object v7, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$8:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$9:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$10:Ljava/lang/Object;

    iput-object v9, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$11:Ljava/lang/Object;

    iput-object v1, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$12:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/subscription/widgets/ui/c;->a:Lmyobfuscated/Wa0/g;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$13:Ljava/lang/Object;

    iput-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$14:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$15:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$16:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$17:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$18:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->label:I

    move-object/from16 v4, v17

    invoke-virtual {v4, v14}, Lcom/picsart/payment/impl/subscription/domain/e;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v16

    if-ne v4, v10, :cond_16

    :goto_12
    move-object v1, v10

    goto/16 :goto_1a

    :cond_16
    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v7

    move-object v7, v3

    move-object v3, v9

    move-object v9, v12

    move-object v12, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v11

    move-object v11, v15

    move-object v15, v5

    :goto_13
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/h1;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    goto :goto_14

    :cond_17
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lmyobfuscated/l60/d4;

    move-object/from16 p1, v5

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/l60/d4;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_16

    :cond_19
    move-object/from16 v5, p1

    goto :goto_15

    :cond_1a
    const/4 v13, 0x0

    :goto_16
    check-cast v13, Lmyobfuscated/l60/d4;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lmyobfuscated/l60/d4;->a()I

    move-result v5

    :goto_17
    const/4 v13, 0x0

    goto :goto_18

    :cond_1b
    const/4 v5, -0x1

    goto :goto_17

    :goto_18
    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    iput-object v15, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$8:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$9:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$10:Ljava/lang/Object;

    iput-object v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$11:Ljava/lang/Object;

    iput-object v4, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$12:Ljava/lang/Object;

    iput-object v12, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$13:Ljava/lang/Object;

    iput-object v11, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$14:Ljava/lang/Object;

    iput-object v9, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$15:Ljava/lang/Object;

    iput-object v8, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$16:Ljava/lang/Object;

    iput-object v7, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$17:Ljava/lang/Object;

    iput-object v6, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$18:Ljava/lang/Object;

    iput-object v1, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$19:Ljava/lang/Object;

    iput-object v3, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$20:Ljava/lang/Object;

    const/4 v13, 0x4

    iput v13, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->label:I

    invoke-virtual {v0, v5, v2, v14}, Lcom/picsart/subscription/widgets/ui/c;->b(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1c

    goto/16 :goto_12

    :cond_1c
    move-object v5, v8

    move-object v8, v6

    move-object v6, v5

    move-object v13, v4

    move-object v5, v9

    move-object v9, v1

    move-object v1, v2

    goto/16 :goto_2

    :goto_19
    move-object v11, v1

    check-cast v11, Ljava/lang/Float;

    const/4 v2, 0x0

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$2:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$3:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$4:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$5:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$6:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$7:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$8:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$9:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$10:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$11:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$12:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$13:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$14:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$15:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$16:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$17:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$18:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$19:Ljava/lang/Object;

    iput-object v2, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->L$20:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v14, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;->label:I

    check-cast v12, Lmyobfuscated/Wa0/h;

    move-object v1, v10

    move-object v10, v3

    move-object v3, v12

    move-object v12, v15

    invoke-virtual/range {v3 .. v14}, Lmyobfuscated/Wa0/h;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    :goto_1a
    return-object v1

    :cond_1d
    return-object v2
.end method

.method public final b(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;

    iget v1, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;-><init>(Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/widgets/ui/c;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p3, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/h1;

    if-nez p2, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-wide p2, p2, Lmyobfuscated/l60/h1;->h:J

    long-to-float p2, p2

    const p3, 0x49742400    # 1000000.0f

    div-float/2addr p2, p3

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->c(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/l60/d4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;

    iget v1, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;-><init>(Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/d4;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/l60/d4;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iput-object v4, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/widgets/ui/SubscriptionTextProcUseCaseImpl$tierFor$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/widgets/ui/c;->c:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/uP/d;

    invoke-virtual {v1}, Lmyobfuscated/uP/d;->e()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_7
    :goto_3
    return-object v4
.end method
