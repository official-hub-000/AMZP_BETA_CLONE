.class public final Lcom/picsart/subscription/cancellation/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/Y;

.field public final d:Lcom/picsart/subscription/widgets/ui/c;

.field public final e:Lmyobfuscated/kP/a;

.field public final f:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final g:Lmyobfuscated/l60/s1;

.field public final h:Lmyobfuscated/JS/a;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/Y;Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/kP/a;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/l60/s1;Lmyobfuscated/JS/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/cancellation/d;->c:Lcom/picsart/subscription/Y;

    iput-object p3, p0, Lcom/picsart/subscription/cancellation/d;->d:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p4, p0, Lcom/picsart/subscription/cancellation/d;->e:Lmyobfuscated/kP/a;

    iput-object p5, p0, Lcom/picsart/subscription/cancellation/d;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p6, p0, Lcom/picsart/subscription/cancellation/d;->g:Lmyobfuscated/l60/s1;

    iput-object p7, p0, Lcom/picsart/subscription/cancellation/d;->h:Lmyobfuscated/JS/a;

    invoke-static {}, Lmyobfuscated/l60/p;->l()Lmyobfuscated/l60/k3;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/d;->i:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/d;->j:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/cancellation/d;Lmyobfuscated/l60/z2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;

    iget v3, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;-><init>(Lcom/picsart/subscription/cancellation/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/v2;

    iget-object v3, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/z2;

    iget-object v4, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/v2;

    iget-object v4, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/z2;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/v2;

    iget-object v11, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/z2;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v12

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/v2;

    iget-object v10, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/z2;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v10

    move-object v10, v8

    move-object/from16 v8, v23

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/z2;->b()Lmyobfuscated/l60/v2;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v9

    :goto_1
    iget-object v4, v0, Lcom/picsart/subscription/cancellation/d;->e:Lmyobfuscated/kP/a;

    check-cast v4, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v4}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    iget-object v1, v4, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/z2;->b()Lmyobfuscated/l60/v2;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v10, v4, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    iget-object v11, v4, Lmyobfuscated/l60/v2;->B:Ljava/lang/String;

    move-object/from16 v12, p1

    iput-object v12, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->I$0:I

    iput v8, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->label:I

    invoke-virtual {v0, v1, v10, v11, v2}, Lcom/picsart/subscription/cancellation/d;->s4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-object v10, v4

    move v4, v5

    move-object v11, v12

    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/subscription/cancellation/d;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v13, v10, Lmyobfuscated/l60/v2;->B:Ljava/lang/String;

    iput-object v11, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$2:Ljava/lang/Object;

    const-string v14, "%s:discounted"

    iput-object v14, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->I$0:I

    iput v7, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->label:I

    invoke-virtual {v12, v8, v13, v2}, Lcom/picsart/payment/impl/subscription/domain/e;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v8

    move-object v8, v14

    :goto_3
    check-cast v1, Lmyobfuscated/l60/w1;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/l60/w1;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v9

    :goto_4
    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-static {v7, v8, v1, v5}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lmyobfuscated/l60/z2;->b()Lmyobfuscated/l60/v2;

    move-result-object v12

    if-eqz v12, :cond_c

    const/16 v21, 0x0

    const v22, 0x1ffffff7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lmyobfuscated/l60/v2;->a(Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/l60/v2;

    move-result-object v5

    goto :goto_5

    :cond_c
    move-object v5, v9

    :goto_5
    iget-object v0, v0, Lcom/picsart/subscription/cancellation/d;->d:Lcom/picsart/subscription/widgets/ui/c;

    iget-object v7, v10, Lmyobfuscated/l60/v2;->f:Ljava/lang/String;

    iput-object v9, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->I$0:I

    iput v6, v2, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$modifyBuyButtonText$1;->label:I

    const/4 v4, 0x4

    invoke-static {v0, v1, v7, v2, v4}, Lmyobfuscated/k0/j;->g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    move-object v0, v5

    move-object v3, v11

    :goto_7
    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v3, v0, v1}, Lmyobfuscated/l60/z2;->a(Lmyobfuscated/l60/z2;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/TextProcessorParam;)Lmyobfuscated/l60/z2;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v9
.end method


# virtual methods
.method public final r4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;

    iget v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;-><init>(Lcom/picsart/subscription/cancellation/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/subscription/cancellation/d;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/w1;

    iget-object v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/w1;

    iget-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    move-object v11, v5

    move-object v5, v2

    move-object v2, v11

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->label:I

    invoke-virtual {v8, p3, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    iput-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->label:I

    invoke-virtual {v8, p1, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v11

    :goto_2
    check-cast p3, Lmyobfuscated/l60/w1;

    if-nez p3, :cond_8

    new-instance p3, Lmyobfuscated/l60/w1;

    invoke-direct {p3}, Lmyobfuscated/l60/w1;-><init>()V

    :cond_8
    iput-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->label:I

    invoke-virtual {v8, v2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v11, v5

    move-object v5, p2

    move-object p2, p3

    move-object p3, v11

    :goto_3
    check-cast p3, Lmyobfuscated/l60/h1;

    iput-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$getSubscriptionPackageInfo$1;->label:I

    iget-object v4, p0, Lcom/picsart/subscription/cancellation/d;->e:Lmyobfuscated/kP/a;

    check-cast v4, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v4, v2, v5, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v1, p1

    move-object p1, p3

    move-object p3, v0

    move-object v0, v2

    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_b

    new-instance p2, Lmyobfuscated/l60/w1;

    invoke-direct {p2}, Lmyobfuscated/l60/w1;-><init>()V

    :cond_b
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lmyobfuscated/l60/h1;

    if-eqz v4, :cond_e

    invoke-virtual {p2}, Lmyobfuscated/l60/w1;->a()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_c

    iget-object p3, p1, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    :cond_c
    move-object v6, p3

    invoke-virtual {p2}, Lmyobfuscated/l60/w1;->b()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_6
    move-wide v8, p1

    goto :goto_7

    :cond_d
    iget-wide p1, p1, Lmyobfuscated/l60/h1;->h:J

    goto :goto_6

    :goto_7
    const/16 v10, 0x35f

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lmyobfuscated/l60/h1;->a(Lmyobfuscated/l60/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lmyobfuscated/l60/h1;

    move-result-object p1

    return-object p1

    :cond_e
    return-object v3

    :cond_f
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;

    iget v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;-><init>(Lcom/picsart/subscription/cancellation/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/l60/s1;

    iget-object v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/s1;

    iget-object p3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p4

    move-object p4, p1

    move-object p1, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    iget-object p4, p0, Lcom/picsart/subscription/cancellation/d;->g:Lmyobfuscated/l60/s1;

    iput-object p4, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/subscription/cancellation/d;->r4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p3

    move-object p3, p2

    :goto_1
    check-cast v2, Lmyobfuscated/l60/h1;

    if-nez v2, :cond_5

    return-object p3

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationViewModel$replaceTextWithPackagePrice$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/cancellation/d;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p3, p4

    move-object p4, p1

    move-object p1, v2

    :goto_3
    check-cast p4, Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, p4}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
