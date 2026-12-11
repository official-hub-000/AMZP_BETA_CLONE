.class public final Lcom/picsart/subscription/optimusminiapp/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/domain/e;Lmyobfuscated/nP/s;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/optimusminiapp/data/a;->a:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p2, p0, Lcom/picsart/subscription/optimusminiapp/data/a;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/subscription/optimusminiapp/data/a;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;

    iget v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;-><init>(Lcom/picsart/subscription/optimusminiapp/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$5:I

    iget v9, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$4:I

    iget v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$3:I

    iget v11, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$2:I

    iget v12, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$1:I

    iget v13, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$14:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$13:Ljava/lang/Object;

    iget-object v15, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/h1;

    iget-object v7, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/K80/b;

    iget-object v8, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v3, v8

    move v8, v13

    move-object/from16 v1, v17

    move-object/from16 v13, p1

    move/from16 v17, v10

    move v10, v9

    move-object v9, v7

    move-object v7, v6

    move v6, v12

    move-object/from16 v12, v18

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v17, v1

    iget v1, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$3:I

    iget v4, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$2:I

    iget v5, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$1:I

    iget v6, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/K80/b;

    iget-object v8, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v12, v10

    const/4 v10, 0x1

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v2

    move v2, v1

    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_3
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v4, 0xa

    const/16 v5, 0x10

    invoke-static {v1, v4, v5}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v1

    move-object v8, v5

    const/4 v6, 0x0

    move v5, v4

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/K80/b;

    invoke-virtual {v7}, Lmyobfuscated/K80/b;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$8:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$9:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$10:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$11:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$12:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$13:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$14:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$0:I

    iput v5, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$1:I

    iput v4, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$2:I

    const/4 v10, 0x0

    iput v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$3:I

    const/4 v10, 0x1

    iput v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->label:I

    iget-object v11, v0, Lcom/picsart/subscription/optimusminiapp/data/a;->a:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {v11, v1, v2}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    move-object v0, v3

    goto/16 :goto_4

    :cond_4
    move-object v12, v8

    move-object v11, v9

    move-object v8, v7

    move-object v9, v12

    move v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v2

    const/4 v2, 0x0

    :goto_2
    check-cast v1, Lmyobfuscated/l60/h1;

    invoke-virtual {v8}, Lmyobfuscated/K80/b;->a()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v15, v2

    move-object v2, v4

    move v4, v5

    move-object/from16 p1, v13

    move-object v5, v14

    const/4 v14, 0x0

    move-object v13, v11

    move-object v11, v9

    move-object v9, v8

    move v8, v7

    move-object v7, v1

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v3

    move-object v3, v10

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v3

    invoke-virtual {v9}, Lmyobfuscated/K80/b;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$4:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$8:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$9:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$10:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$11:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$12:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$13:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->L$14:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$0:I

    iput v6, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$1:I

    iput v4, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$2:I

    iput v15, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$3:I

    iput v14, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$4:I

    iput v1, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$5:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->I$6:I

    const/4 v3, 0x2

    iput v3, v2, Lcom/picsart/subscription/optimusminiapp/data/OptimusMiniAppRepoImpl$getButtonsPackageInfo$1;->label:I

    iget-object v3, v0, Lcom/picsart/subscription/optimusminiapp/data/a;->b:Lmyobfuscated/nP/s;

    check-cast v3, Lcom/picsart/payment/impl/subscription/data/d;

    move-object/from16 v0, v18

    move/from16 v18, v1

    move-object/from16 v1, v19

    invoke-virtual {v3, v1, v0, v2}, Lcom/picsart/payment/impl/subscription/data/d;->k(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    move v3, v14

    move-object v14, v10

    move v10, v3

    move-object v3, v11

    move/from16 v17, v15

    move-object/from16 v15, p1

    move v11, v4

    move/from16 v4, v18

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v1, v4

    move v14, v10

    move v4, v11

    move-object/from16 p1, v15

    move/from16 v15, v17

    const/4 v10, 0x1

    move-object v11, v3

    move-object v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_7
    move-object v0, v3

    move-object/from16 v25, v5

    check-cast v25, Ljava/util/List;

    iget-object v1, v7, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    new-instance v18, Lmyobfuscated/K80/e;

    iget-object v3, v7, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    const-string v5, "P1Y"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v3, "yearly"

    :goto_6
    move-object/from16 v20, v3

    goto :goto_7

    :cond_8
    const-string v5, "P1M"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "monthly"

    goto :goto_6

    :cond_9
    const-string v3, ""

    goto :goto_6

    :goto_7
    iget-object v3, v7, Lmyobfuscated/l60/h1;->e:Ljava/lang/String;

    iget-object v5, v7, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iget-wide v9, v7, Lmyobfuscated/l60/h1;->h:J

    long-to-float v9, v9

    const v10, 0xf4240

    int-to-float v10, v10

    div-float v23, v9, v10

    iget-object v9, v7, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_c

    move-object/from16 v17, v0

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v19

    if-nez v19, :cond_a

    move-object/from16 v19, v1

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_b

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_b

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_9

    :cond_a
    move-object/from16 v19, v1

    :cond_b
    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    goto :goto_8

    :cond_c
    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v7, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v26}, Lmyobfuscated/K80/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move v5, v6

    move v6, v8

    move-object v8, v12

    move-object v9, v13

    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_d
    return-object v8
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "jsonString"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/subscription/optimusminiapp/data/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Oi/j;

    const-string v0, "data"

    invoke-virtual {p2, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
