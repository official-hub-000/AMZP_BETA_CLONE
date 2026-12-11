.class public final Lcom/picsart/subscription/pricing/domian/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/widgets/ui/c;

.field public final b:Lcom/picsart/payment/impl/subscription/domain/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/g90/a;Lcom/picsart/subscription/widgets/ui/c;Lcom/picsart/payment/impl/subscription/domain/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/subscription/pricing/domian/a;->a:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p3, p0, Lcom/picsart/subscription/pricing/domian/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/h90/a;Ljava/lang/String;Lmyobfuscated/l60/D4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;

    iget v4, v3, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->label:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;-><init>(Lcom/picsart/subscription/pricing/domian/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/h90/c;

    iget-object v3, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/d4;

    iget-object v3, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/D4;

    iget-object v3, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h90/a;

    iget-object v3, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/h1;

    iget-object v3, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/D4;

    iget-object v4, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/h90/a;

    iget-object v8, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/h1;

    iget-object v10, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$4:Ljava/lang/Object;

    move-object/from16 v10, p6

    iput-object v10, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$5:Ljava/lang/Object;

    iput v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->label:I

    iget-object v11, v0, Lcom/picsart/subscription/pricing/domian/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {v11, v2, v13}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v1

    move-object v1, v10

    move-object v10, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    :goto_2
    check-cast v2, Lmyobfuscated/l60/d4;

    invoke-static {v2}, Lcom/picsart/payment/api/subscription/b;->f(Lmyobfuscated/l60/d4;)Z

    move-result v11

    xor-int/2addr v6, v11

    invoke-static {v9, v8, v7, v6}, Lmyobfuscated/g90/a;->a(Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/h90/a;Z)Lmyobfuscated/h90/c;

    move-result-object v15

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v6

    :goto_3
    if-nez v4, :cond_8

    :cond_6
    iget-object v4, v9, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    const-string v7, "%s:discounted"

    invoke-static {v10, v7}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v6

    :cond_8
    :goto_4
    invoke-virtual {v2}, Lmyobfuscated/l60/d4;->a()I

    move-result v2

    invoke-virtual {v15}, Lmyobfuscated/h90/c;->b()Lmyobfuscated/l60/h1;

    move-result-object v8

    invoke-virtual {v15}, Lmyobfuscated/h90/c;->a()Ljava/util/Map;

    move-result-object v9

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$0:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$1:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$2:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$4:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$5:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$6:Ljava/lang/Object;

    iput-object v15, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$7:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->L$8:Ljava/lang/Object;

    iput v5, v13, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$createPricedText$1;->label:I

    move-object v5, v10

    move-object v10, v4

    iget-object v4, v0, Lcom/picsart/subscription/pricing/domian/a;->a:Lcom/picsart/subscription/widgets/ui/c;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x82

    move-object v7, v1

    invoke-static/range {v4 .. v14}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v1, v15

    :goto_6
    check-cast v2, Lcom/picsart/subscription/TextProcessorParam;

    new-instance v3, Lmyobfuscated/h90/b;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/h90/b;-><init>(Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/h90/c;)V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/h90/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;

    iget v1, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;-><init>(Lcom/picsart/subscription/pricing/domian/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/pricing/domian/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p2, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h90/a;

    iget-object v0, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/h90/a;

    iget-object p1, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/l60/h1;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/pricing/domian/OfferTextProcessor$resolveDisplayedPackageDetails$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_3
    check-cast p3, Lmyobfuscated/l60/d4;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {p3}, Lcom/picsart/payment/api/subscription/b;->f(Lmyobfuscated/l60/d4;)Z

    move-result p3

    xor-int/2addr p3, v5

    invoke-static {p1, v0, p2, p3}, Lmyobfuscated/g90/a;->a(Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/h90/a;Z)Lmyobfuscated/h90/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/h90/c;->b()Lmyobfuscated/l60/h1;

    move-result-object p1

    return-object p1
.end method
