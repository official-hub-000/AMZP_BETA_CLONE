.class public final Lcom/picsart/subscription/tiers/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/h0;

.field public final d:Lcom/picsart/subscription/widgets/ui/c;

.field public final e:Lmyobfuscated/uP/b;

.field public final f:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final g:Lmyobfuscated/l60/s1;

.field public h:Lmyobfuscated/dl0/u0;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/h0;Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/uP/b;Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/l60/s1;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/tiers/e;->c:Lcom/picsart/subscription/h0;

    iput-object p3, p0, Lcom/picsart/subscription/tiers/e;->d:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p4, p0, Lcom/picsart/subscription/tiers/e;->e:Lmyobfuscated/uP/b;

    iput-object p5, p0, Lcom/picsart/subscription/tiers/e;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p6, p0, Lcom/picsart/subscription/tiers/e;->g:Lmyobfuscated/l60/s1;

    invoke-static {}, Lmyobfuscated/l60/X3;->d()Lmyobfuscated/l60/M4;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/tiers/e;->i:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/tiers/e;->j:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/l60/M4;Ljava/lang/String;ZLmyobfuscated/ca0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;

    iget v3, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;-><init>(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v6, 0xa

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$14:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$13:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ca0/k;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    iget-boolean v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    iget-object v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$18:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/r;

    iget-object v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$17:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/J4;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$16:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/J4;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$15:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/J4;

    iget-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ca0/k;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v7, v9

    move-object v5, v12

    move-object v9, v6

    goto/16 :goto_16

    :pswitch_2
    iget-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$12:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ca0/k;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v11

    move-object v11, v14

    move-object v14, v7

    goto/16 :goto_e

    :pswitch_3
    iget-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/ca0/k;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v8

    goto/16 :goto_9

    :pswitch_4
    iget-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ca0/k;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v13

    goto/16 :goto_7

    :pswitch_5
    iget-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ca0/k;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v35, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, v35

    goto/16 :goto_5

    :pswitch_6
    iget-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ca0/k;

    iget-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v11

    goto/16 :goto_3

    :pswitch_7
    iget-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ca0/k;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ca0/k;

    iget-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l60/M4;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v35, v9

    move v9, v4

    move-object/from16 v4, v35

    move-object/from16 v35, v8

    move-object v8, v7

    move-object/from16 v7, v35

    goto :goto_1

    :pswitch_9
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/M4;->b()Lmyobfuscated/l60/J4;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    move/from16 v9, p3

    iput-boolean v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/4 v10, 0x1

    iput v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/subscription/tiers/e;->t4(Lmyobfuscated/l60/J4;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_18

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, Lmyobfuscated/l60/M4;->d()Lmyobfuscated/l60/J4;

    move-result-object v10

    iput-object v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    iput-boolean v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/4 v11, 0x2

    iput v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    invoke-virtual {v0, v10, v2}, Lcom/picsart/subscription/tiers/e;->t4(Lmyobfuscated/l60/J4;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2

    goto/16 :goto_18

    :cond_2
    move-object/from16 v35, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v4

    move v4, v9

    move-object/from16 v9, v35

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {v10}, Lmyobfuscated/l60/M4;->c()Lmyobfuscated/l60/J4;

    move-result-object v11

    iput-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/4 v12, 0x3

    iput v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    invoke-virtual {v0, v11, v2}, Lcom/picsart/subscription/tiers/e;->t4(Lmyobfuscated/l60/J4;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    goto/16 :goto_18

    :cond_3
    move-object v12, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v11

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-virtual {v12}, Lmyobfuscated/l60/M4;->b()Lmyobfuscated/l60/J4;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lmyobfuscated/l60/J4;->b()Ljava/util/Map;

    move-result-object v11

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    iput-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/4 v13, 0x4

    iput v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    invoke-virtual {v0, v11, v2}, Lcom/picsart/subscription/tiers/e;->s4(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    goto/16 :goto_18

    :cond_5
    move-object/from16 v35, v8

    move-object v8, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move-object/from16 v7, v35

    :goto_5
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v12}, Lmyobfuscated/l60/M4;->c()Lmyobfuscated/l60/J4;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lmyobfuscated/l60/J4;->b()Ljava/util/Map;

    move-result-object v13

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    iput-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/4 v14, 0x5

    iput v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    invoke-virtual {v0, v13, v2}, Lcom/picsart/subscription/tiers/e;->s4(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_7

    goto/16 :goto_18

    :cond_7
    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v1

    move-object v1, v13

    :goto_7
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->d()Lmyobfuscated/l60/J4;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lmyobfuscated/l60/J4;->b()Ljava/util/Map;

    move-result-object v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    iput-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$7:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/4 v15, 0x6

    iput v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    invoke-virtual {v0, v13, v2}, Lcom/picsart/subscription/tiers/e;->s4(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_9

    goto/16 :goto_18

    :cond_9
    move-object v15, v9

    move-object v9, v1

    move-object v1, v13

    move-object v13, v10

    move-object v10, v7

    move-object v7, v15

    move-object v15, v12

    move-object v12, v11

    move-object v11, v8

    :goto_9
    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->b()Lmyobfuscated/l60/J4;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/l60/J4;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v16, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v17, v3

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    move-object/from16 v17, v3

    move-object/from16 v16, v5

    const/4 v5, 0x0

    :cond_b
    if-nez v5, :cond_c

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_c
    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->d()Lmyobfuscated/l60/J4;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/l60/J4;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 p1, v5

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v5}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    move-object/from16 p1, v5

    const/4 v3, 0x0

    :cond_e
    if-nez v3, :cond_f

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_f
    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->b()Lmyobfuscated/l60/J4;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/l60/J4;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 p2, v3

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    move-object/from16 p2, v3

    const/4 v5, 0x0

    :cond_11
    if-nez v5, :cond_12

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_12
    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->d()Lmyobfuscated/l60/J4;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/l60/J4;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 p3, v5

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v5}, Lcom/picsart/subscription/RadioBox;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    move-object/from16 p3, v5

    const/4 v3, 0x0

    :cond_14
    if-nez v3, :cond_15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_15
    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$8:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$9:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$10:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$11:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$12:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/4 v5, 0x7

    iput v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/subscription/tiers/e;->v4(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v17

    if-ne v1, v3, :cond_16

    goto/16 :goto_18

    :cond_16
    move-object v5, v11

    move-object v11, v12

    move-object v12, v7

    :goto_e
    check-cast v1, Ljava/util/Map;

    if-eqz v12, :cond_18

    invoke-virtual {v11}, Lmyobfuscated/ca0/k;->f()Z

    move-result v7

    if-eqz v7, :cond_17

    move-object v7, v12

    goto :goto_f

    :cond_17
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_18

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lcom/picsart/subscription/RadioBox;

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const/16 v33, 0x5fff

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v17 .. v34}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    iget-object v6, v0, Lcom/picsart/subscription/tiers/e;->i:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->b()Lmyobfuscated/l60/J4;

    move-result-object v7

    const/16 v15, 0x7feb

    if-eqz v7, :cond_1a

    if-nez v10, :cond_19

    invoke-virtual {v7}, Lmyobfuscated/l60/J4;->b()Ljava/util/Map;

    move-result-object v10

    :cond_19
    move-object/from16 p1, v8

    const/4 v8, 0x0

    invoke-static {v7, v13, v10, v8, v15}, Lmyobfuscated/l60/J4;->a(Lmyobfuscated/l60/J4;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/l60/N4;I)Lmyobfuscated/l60/J4;

    move-result-object v7

    goto :goto_11

    :cond_1a
    move-object/from16 p1, v8

    const/4 v8, 0x0

    move-object v7, v8

    :goto_11
    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->d()Lmyobfuscated/l60/J4;

    move-result-object v10

    if-eqz v10, :cond_1c

    if-nez p1, :cond_1b

    invoke-virtual {v10}, Lmyobfuscated/l60/J4;->b()Ljava/util/Map;

    move-result-object v13

    goto :goto_12

    :cond_1b
    move-object/from16 v13, p1

    :goto_12
    invoke-static {v10, v12, v13, v8, v15}, Lmyobfuscated/l60/J4;->a(Lmyobfuscated/l60/J4;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/l60/N4;I)Lmyobfuscated/l60/J4;

    move-result-object v10

    goto :goto_13

    :cond_1c
    move-object v10, v8

    :goto_13
    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->c()Lmyobfuscated/l60/J4;

    move-result-object v12

    if-eqz v12, :cond_1e

    if-nez v9, :cond_1d

    invoke-virtual {v12}, Lmyobfuscated/l60/J4;->b()Ljava/util/Map;

    move-result-object v9

    :cond_1d
    invoke-static {v12, v5, v9, v8, v15}, Lmyobfuscated/l60/J4;->a(Lmyobfuscated/l60/J4;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/l60/N4;I)Lmyobfuscated/l60/J4;

    move-result-object v5

    goto :goto_14

    :cond_1e
    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v14}, Lmyobfuscated/l60/M4;->d()Lmyobfuscated/l60/J4;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lmyobfuscated/l60/J4;->d()Ljava/util/List;

    move-result-object v8

    goto :goto_15

    :cond_1f
    const/4 v8, 0x0

    :goto_15
    if-nez v8, :cond_20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_20
    iput-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$9:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$10:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$11:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$12:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$13:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$14:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$15:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$16:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$17:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$18:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/16 v9, 0x8

    iput v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    invoke-virtual {v0, v8, v2}, Lcom/picsart/subscription/tiers/e;->u4(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    goto/16 :goto_18

    :cond_21
    move-object v9, v5

    move-object v8, v10

    move-object v5, v14

    move-object v10, v1

    move-object v1, v0

    move v0, v4

    move-object v4, v6

    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v5}, Lmyobfuscated/l60/M4;->e()Lmyobfuscated/l60/v4;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v11}, Lmyobfuscated/ca0/k;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lmyobfuscated/ca0/k;->e()Z

    move-result v11

    invoke-static {v12, v13, v11}, Lcom/picsart/subscription/tiers/e;->x4(Lmyobfuscated/l60/v4;Ljava/lang/String;Z)Lmyobfuscated/l60/v4;

    move-result-object v11

    move-object/from16 v35, v11

    move v11, v6

    move-object/from16 v6, v35

    goto :goto_17

    :cond_22
    move v11, v6

    const/4 v6, 0x0

    :goto_17
    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x1

    move-object v11, v1

    invoke-static/range {v5 .. v13}, Lmyobfuscated/l60/M4;->a(Lmyobfuscated/l60/M4;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lmyobfuscated/l60/M4;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$6:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$7:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$8:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$9:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$10:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$11:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$12:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$13:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$14:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$15:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$16:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$17:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->L$18:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->Z$0:Z

    const/16 v0, 0x9

    iput v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$processAndEmitTiersData$1;->label:I

    check-cast v4, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v3, :cond_23

    :goto_18
    return-object v3

    :cond_23
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static x4(Lmyobfuscated/l60/v4;Ljava/lang/String;Z)Lmyobfuscated/l60/v4;
    .locals 3

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/l60/v4;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/s4;

    invoke-virtual {v1}, Lmyobfuscated/l60/s4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/l60/s4;->a(Lmyobfuscated/l60/s4;Z)Lmyobfuscated/l60/s4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lmyobfuscated/l60/v4;->a(Lmyobfuscated/l60/v4;Ljava/util/ArrayList;)Lmyobfuscated/l60/v4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final r4(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;

    iget v3, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;-><init>(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    iget-object v5, v0, Lcom/picsart/subscription/tiers/e;->d:Lcom/picsart/subscription/widgets/ui/c;

    iget-object v8, v0, Lcom/picsart/subscription/tiers/e;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/RadioBox;

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/subscription/RadioBox;

    iget-object v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v35, v2

    move-object/from16 v17, v5

    move-object/from16 v25, v8

    move-object/from16 v28, v9

    move-object v2, v1

    move-object v1, v3

    :goto_1
    move-object/from16 v36, v6

    move v6, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    goto/16 :goto_15

    :pswitch_1
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$16:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/D4;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/h1;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/widgets/ui/c;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, p2

    move-object/from16 v25, v8

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v27, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v0, v21

    move-object/from16 v13, p3

    move-object/from16 v17, v5

    move v5, v6

    move v8, v7

    move v11, v9

    move v12, v10

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object v9, v2

    move v10, v4

    move-object/from16 v4, v22

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, p1

    goto/16 :goto_13

    :pswitch_2
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/D4;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/h1;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/TextProcessorParam;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    move/from16 v21, v4

    move-object v4, v0

    move/from16 v0, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v20

    move/from16 v20, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v8

    move-object v8, v0

    move-object/from16 v0, p2

    move/from16 v22, v6

    move-object v6, v14

    move-object/from16 p2, v18

    move-object/from16 v14, p1

    move-object/from16 p1, v1

    move-object/from16 v18, v3

    move-object v1, v12

    move-object v3, v15

    move v12, v7

    move v7, v9

    move v15, v10

    move-object v10, v13

    move-object/from16 v13, p3

    move-object v9, v2

    move-object v2, v11

    goto/16 :goto_12

    :pswitch_3
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v7

    move-object v7, v2

    move-object v2, v11

    move v11, v0

    move v0, v10

    move v10, v6

    move v6, v0

    move/from16 v21, v4

    move-object v0, v15

    move/from16 v20, v17

    move-object/from16 v4, v19

    move-object/from16 v15, p2

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v5, v18

    move-object/from16 v8, p3

    move-object/from16 v18, v3

    move-object v3, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v1

    move-object v1, v12

    :goto_2
    move v12, v9

    goto/16 :goto_11

    :pswitch_4
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/RadioBox;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/RadioBox;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object v8, v15

    move/from16 v0, v17

    move-object/from16 v17, v5

    move-object v15, v14

    move-object/from16 v14, p1

    move v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p2

    goto/16 :goto_10

    :pswitch_5
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/widgets/ui/c;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    move-object/from16 p1, v1

    move-object v1, v8

    move v8, v9

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    move-object v11, v14

    move-object/from16 v26, v15

    move-object/from16 v13, v18

    move-object/from16 v15, v19

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    move-object/from16 v12, p3

    move-object v9, v2

    move-object v2, v3

    move/from16 v3, v17

    move-object/from16 v17, v5

    move v5, v4

    move-object/from16 v4, v20

    goto/16 :goto_f

    :pswitch_6
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/h1;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v9

    move-object v9, v2

    move v2, v10

    move-object v10, v13

    move v13, v7

    move v7, v0

    move/from16 v21, v4

    move/from16 v22, v6

    move-object v6, v11

    move-object v0, v14

    move-object/from16 v14, v19

    move-object/from16 v4, v20

    move-object/from16 v11, p1

    move-object/from16 p1, v1

    move-object/from16 v19, v8

    move-object v1, v12

    move/from16 v20, v17

    move-object/from16 v8, v18

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    goto/16 :goto_e

    :pswitch_7
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v10

    move v10, v6

    move v6, v0

    move-object/from16 v0, p2

    move/from16 v21, v4

    move/from16 v20, v17

    move-object/from16 v4, v19

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object v5, v14

    move-object/from16 v14, v18

    move-object/from16 v8, p3

    move-object/from16 v18, v3

    move-object v3, v11

    move-object v11, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v1

    move-object v1, v12

    move v12, v7

    move-object v7, v2

    move-object v2, v13

    :goto_3
    move v13, v9

    goto/16 :goto_d

    :pswitch_8
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/RadioBox;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/RadioBox;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v14

    move-object v14, v15

    move-object v15, v12

    move v12, v7

    move v7, v6

    move v6, v0

    move/from16 v0, v17

    move-object/from16 v17, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v3, p1

    goto/16 :goto_c

    :pswitch_9
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v14, v19

    move-object/from16 v0, v21

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move v12, v7

    move v13, v9

    move-object v9, v2

    move-object v2, v3

    move v7, v6

    move/from16 v3, v17

    move v6, v4

    move-object/from16 v17, v5

    move-object/from16 v5, v20

    move-object v4, v1

    move-object v1, v8

    move-object/from16 v8, v18

    :goto_4
    move-object/from16 v25, p1

    goto/16 :goto_b

    :pswitch_a
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/h1;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v1

    move-object v1, v13

    move v13, v9

    move-object v9, v2

    move-object v2, v12

    move v12, v7

    move-object v7, v0

    move/from16 v21, v4

    move-object v0, v14

    move/from16 v20, v17

    move-object/from16 v4, v19

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move v14, v10

    move-object v8, v11

    move-object/from16 v5, v18

    move-object/from16 v18, v3

    move v11, v6

    move-object/from16 v6, p3

    :goto_5
    move-object/from16 v3, p2

    goto/16 :goto_a

    :pswitch_b
    iget v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iget v7, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iget v9, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iget v10, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v12, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/RadioBox;

    move/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/RadioBox;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 p1, v1

    move-object/from16 v19, v8

    move-object v8, v14

    move/from16 v20, v17

    move-object/from16 v1, v18

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move v14, v10

    move-object v5, v12

    move-object v3, v13

    move v10, v6

    move v12, v7

    move v13, v9

    move-object v6, v2

    move v9, v4

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    goto/16 :goto_8

    :pswitch_c
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v1, p3

    move-object v4, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move-object/from16 v0, p2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v9, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v9}, Lcom/picsart/subscription/RadioBox;->getTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput v6, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v10, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    const/4 v13, 0x0

    iput v13, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iput v13, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iput v7, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v14, 0x1

    iput v14, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    invoke-virtual {v8, v11, v4}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1

    :goto_7
    move-object v1, v3

    goto/16 :goto_14

    :cond_1
    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move v14, v6

    move/from16 v20, v7

    move-object/from16 v19, v8

    move-object v15, v9

    move-object/from16 p1, v11

    move-object v8, v0

    move-object v3, v1

    move-object v6, v4

    move-object/from16 v11, v17

    move-object v5, v12

    move v9, v13

    move-object v1, v8

    move-object v4, v2

    move/from16 v12, v20

    move-object v0, v15

    move v13, v10

    move v10, v9

    move-object v2, v3

    :goto_8
    move-object/from16 v7, p1

    check-cast v7, Lmyobfuscated/l60/h1;

    invoke-virtual {v0}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v21

    move/from16 v22, v9

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 p1, v9

    const/4 v9, 0x0

    iput-object v9, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput v14, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v13, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iput v12, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iput v10, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v9, v22

    iput v9, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    move-object/from16 p2, v0

    move/from16 v0, v20

    iput v0, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x2

    iput v0, v6, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v6}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v2

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_2

    :goto_9
    move-object v1, v2

    goto/16 :goto_14

    :cond_2
    move-object/from16 p1, v19

    move-object/from16 v19, v1

    move-object v1, v5

    move-object/from16 v5, v21

    move/from16 v21, v9

    move-object v9, v6

    move-object v6, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v8

    move-object v8, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v0

    move-object/from16 v18, v2

    move-object v0, v3

    move-object v2, v11

    move v11, v10

    goto/16 :goto_5

    :goto_a
    move-object/from16 v10, p1

    check-cast v10, Ljava/util/Map;

    move/from16 v22, v11

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getDiscountedPackageId()Ljava/lang/String;

    move-result-object v11

    move/from16 p1, v12

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 p2, v12

    const/4 v12, 0x0

    iput-object v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput v14, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v13, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    move/from16 v12, p1

    iput v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    move-object/from16 p1, v0

    move/from16 v0, v22

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v0, v21

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v20

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x3

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-virtual {v1, v0, v9}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p2, v2

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_3

    goto :goto_9

    :cond_3
    move-object/from16 v23, v4

    move-object v4, v0

    move-object/from16 v0, v23

    move-object/from16 v23, p2

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move v10, v14

    move-object/from16 v24, v19

    move-object v8, v3

    move-object v14, v6

    move-object v11, v7

    move/from16 v3, v20

    move/from16 v6, v21

    move/from16 v7, v22

    goto/16 :goto_4

    :goto_b
    check-cast v4, Lmyobfuscated/l60/d4;

    invoke-virtual {v4}, Lmyobfuscated/l60/d4;->a()I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v4, 0x0

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput v10, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v13, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iput v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iput v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iput v6, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iput v3, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v4, 0x4

    iput v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x84

    move-object/from16 v32, v9

    invoke-static/range {v23 .. v33}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    goto/16 :goto_9

    :cond_4
    move v9, v3

    move-object v3, v0

    move v0, v9

    move v9, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v5

    move-object/from16 v5, v32

    :goto_c
    check-cast v4, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v13}, Lcom/picsart/subscription/RadioBox;->getSubTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v18

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v1

    invoke-virtual {v13}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    move-object/from16 v1, v17

    iput-object v1, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iput v12, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iput v7, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iput v6, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iput v0, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    move/from16 v17, v0

    const/4 v0, 0x5

    iput v0, v5, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, p1

    move-object/from16 p1, v2

    move-object/from16 v2, v18

    invoke-virtual {v2, v0, v5}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v3

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move-object v3, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v2

    move/from16 v21, v6

    move v6, v10

    move/from16 v20, v17

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object/from16 v17, v1

    move v10, v7

    move-object v0, v13

    move-object v7, v5

    move-object v5, v14

    goto/16 :goto_3

    :goto_d
    move-object/from16 v9, p1

    check-cast v9, Lmyobfuscated/l60/h1;

    invoke-virtual {v0}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v22

    move/from16 v23, v10

    invoke-static/range {v22 .. v22}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 p1, v10

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput v6, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v13, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iput v12, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    move/from16 v10, v23

    iput v10, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    move-object/from16 p2, v0

    move/from16 v0, v21

    iput v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v20

    iput v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x6

    iput v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v7}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v2

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object/from16 p1, v15

    move-object v15, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v0

    move-object/from16 v18, v2

    move v2, v6

    move-object v6, v9

    move-object/from16 v0, v22

    move-object v9, v7

    move/from16 v22, v10

    move v7, v13

    move-object/from16 v10, v19

    move-object/from16 v19, v1

    move-object v1, v3

    move v13, v12

    move-object/from16 v3, p2

    :goto_e
    move-object/from16 v12, p1

    check-cast v12, Ljava/util/Map;

    move/from16 v23, v13

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getDiscountedPackageId()Ljava/lang/String;

    move-result-object v13

    move/from16 v24, v7

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v7

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    iput v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    move/from16 v7, v24

    iput v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    move-object/from16 v24, v0

    move/from16 v0, v23

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    move/from16 v0, v22

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v0, v21

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v20

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/4 v0, 0x7

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v9}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v25, v2

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object/from16 p1, v0

    move-object v0, v4

    move-object/from16 v30, v6

    move-object v4, v8

    move-object/from16 v26, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v28, v15

    move/from16 v6, v22

    move-object/from16 v27, v24

    move/from16 v10, v25

    move-object v15, v3

    move-object v13, v5

    move v8, v7

    move-object v12, v11

    move-object/from16 v11, v19

    move/from16 v3, v20

    move/from16 v5, v21

    move/from16 v7, v23

    :goto_f
    move-object/from16 v18, p1

    check-cast v18, Lmyobfuscated/l60/d4;

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/l60/d4;->a()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v19, v1

    const/4 v1, 0x0

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    iput v10, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v8, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iput v6, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iput v5, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iput v3, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v1, 0x8

    iput v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x84

    move-object/from16 v35, v9

    invoke-static/range {v26 .. v36}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v9, v1

    move-object v1, v0

    move v0, v3

    move-object v3, v9

    move v9, v8

    move-object v8, v4

    move-object/from16 v4, v35

    :goto_10
    check-cast v3, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v15}, Lcom/picsart/subscription/RadioBox;->getRightHintText()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v18, v0

    invoke-virtual {v15}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput v10, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v9, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iput v7, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iput v6, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iput v5, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v18

    iput v0, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v0, 0x9

    iput v0, v4, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v4}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v2

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_9

    goto/16 :goto_9

    :cond_9
    move/from16 v20, v10

    move v10, v6

    move/from16 v6, v20

    move/from16 v21, v5

    move-object v5, v14

    move/from16 v20, v18

    move-object/from16 v18, v2

    move-object v14, v3

    move-object v3, v11

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move v11, v7

    move-object v0, v12

    move-object v7, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    goto/16 :goto_2

    :goto_11
    move-object/from16 v9, p1

    check-cast v9, Lmyobfuscated/l60/h1;

    move/from16 v22, v10

    invoke-static {}, Lmyobfuscated/l60/X3;->c()Lmyobfuscated/l60/D4;

    move-result-object v10

    invoke-virtual {v15}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v23

    move/from16 v24, v11

    invoke-static/range {v23 .. v23}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 p1, v11

    const/4 v11, 0x0

    iput-object v11, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput v6, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v12, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    move/from16 v11, v24

    iput v11, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    move-object/from16 v23, v0

    move/from16 v0, v22

    iput v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v0, v21

    iput v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v20

    iput v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v0, 0xa

    iput v0, v7, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v7}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v2

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object/from16 p1, v0

    move-object/from16 v18, v2

    move-object v2, v10

    move-object/from16 p2, v15

    move-object/from16 v0, v23

    move-object/from16 v10, v24

    move v15, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v1

    move-object v1, v9

    move-object v9, v7

    move v7, v12

    move v12, v11

    :goto_12
    move-object/from16 v11, p1

    check-cast v11, Ljava/util/Map;

    move/from16 v23, v12

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/subscription/RadioBox;->getDiscountedPackageId()Ljava/lang/String;

    move-result-object v12

    move/from16 v24, v7

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v7

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$16:Ljava/lang/Object;

    iput v15, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    move/from16 v7, v24

    iput v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    move-object/from16 v24, v0

    move/from16 v0, v23

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    move/from16 v0, v22

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    move/from16 v0, v21

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    move/from16 v0, v20

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v0, 0xb

    iput v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v9}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v1

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object/from16 v29, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object v6, v13

    move v12, v15

    move-object/from16 v30, v19

    move/from16 v10, v21

    move-object/from16 v15, v24

    move-object v2, v0

    move-object v13, v3

    move-object v0, v5

    move v11, v7

    move-object v7, v8

    move/from16 v3, v20

    move/from16 v5, v22

    move/from16 v8, v23

    :goto_13
    check-cast v2, Lmyobfuscated/l60/d4;

    invoke-virtual {v2}, Lmyobfuscated/l60/d4;->a()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$4:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$5:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$6:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$7:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$8:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$9:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$10:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$11:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$12:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$13:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$14:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$15:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->L$16:Ljava/lang/Object;

    iput v12, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$0:I

    iput v11, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$1:I

    iput v8, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$2:I

    iput v5, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$3:I

    iput v10, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$4:I

    iput v3, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->I$5:I

    const/16 v2, 0xc

    iput v2, v9, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getDataWithReplacedText$1;->label:I

    const/16 v34, 0x0

    const/16 v36, 0x80

    move-object/from16 v28, v0

    move-object/from16 v35, v9

    invoke-static/range {v26 .. v36}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_14
    return-object v1

    :cond_c
    move-object v2, v0

    move-object v0, v4

    move v4, v3

    goto/16 :goto_1

    :goto_15
    if-eqz v10, :cond_d

    const/16 v39, 0x1

    goto :goto_16

    :cond_d
    const/16 v39, 0x0

    :goto_16
    move-object/from16 v46, v2

    check-cast v46, Lcom/picsart/subscription/TextProcessorParam;

    const/16 v52, 0x7de7

    const/16 v53, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v36 .. v53}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v2

    invoke-interface {v15, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    move-object v2, v7

    move v7, v11

    move-object/from16 v5, v17

    move-object/from16 v8, v25

    move-object/from16 v1, v28

    move-object/from16 v4, v35

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v16, 0x0

    throw v16

    :cond_f
    return-object v0

    :cond_10
    return-object p2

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

.method public final s4(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;

    iget v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;-><init>(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/tiers/e;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, p1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    return-object v6

    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->label:I

    invoke-virtual {v3, v7, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p2

    move-object p2, v8

    move-object v8, p1

    :goto_2
    move-object p1, p2

    check-cast p1, Lmyobfuscated/l60/h1;

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$getUpdatedActionButtonsTextMap$1;->label:I

    invoke-virtual {v3, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/util/Map;

    iget-object v10, p0, Lcom/picsart/subscription/tiers/e;->g:Lmyobfuscated/l60/s1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p2}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v8

    move-object p2, v9

    goto :goto_1

    :cond_7
    return-object p2
.end method

.method public final t4(Lmyobfuscated/l60/J4;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/l60/J4;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/l60/J4;->c()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/picsart/subscription/tiers/e;->r4(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u4(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;

    iget v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;-><init>(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/RadioBox;

    iget-object p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v5}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "yearly"

    invoke-static {v5, v6}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    check-cast p2, Lcom/picsart/subscription/RadioBox;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/subscription/RadioBox;->getIdentifier()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    iput-object v4, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$hadProTrial$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/subscription/tiers/e;->w4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final v4(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;

    iget v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;-><init>(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->I$1:I

    iget p2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v2, p3

    move p1, v4

    move p3, p1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, p3, 0x1

    const/4 v8, 0x0

    if-ltz p3, :cond_6

    check-cast v5, Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    iput-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->L$8:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->I$0:I

    iput v7, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->I$1:I

    iput p3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->I$2:I

    iput v4, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->I$3:I

    iput v4, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->I$4:I

    iput v3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserEligibleForPromotion$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/tiers/e;->c:Lcom/picsart/subscription/h0;

    invoke-virtual {p3, v5, v9, v0}, Lcom/picsart/subscription/h0;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p2

    move p2, p1

    move p1, v7

    move-object v7, v2

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-ne p3, v3, :cond_4

    move p3, p1

    move p1, p2

    move-object p2, v8

    move v8, v3

    goto :goto_3

    :cond_4
    move p3, p1

    move p1, p2

    move-object p2, v8

    move v8, v4

    goto :goto_3

    :cond_5
    move v8, v4

    move p3, v7

    move-object v7, v2

    :goto_3
    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v7

    goto :goto_1

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_7
    return-object v2
.end method

.method public final w4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;

    iget v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;-><init>(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$isUserHadSubscriptionForPackage$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/tiers/e;->c:Lcom/picsart/subscription/h0;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/subscription/h0;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
