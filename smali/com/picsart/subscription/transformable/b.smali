.class public final Lcom/picsart/subscription/transformable/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/settings/b;

.field public final b:Lcom/picsart/subscription/subspacakages/data/a;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/settings/b;Lcom/picsart/subscription/subspacakages/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/b;->b:Lcom/picsart/subscription/subspacakages/data/a;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/la0/e;[Lmyobfuscated/la0/c;ZLmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;

    iget v6, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ia0/h;

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ia0/i;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v3, [Lmyobfuscated/la0/c;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/la0/e;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ia0/h;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ia0/i;

    iget-object v7, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v7, [Lmyobfuscated/la0/c;

    iget-object v9, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/la0/e;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ia0/i;

    iget-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v3, [Lmyobfuscated/la0/c;

    iget-object v7, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/la0/e;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v4

    move v4, v1

    move-object v1, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v3

    move-object v3, v2

    move-object/from16 v2, v30

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$2:Ljava/lang/Object;

    move/from16 v4, p3

    iput-boolean v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->Z$0:Z

    iput v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->label:I

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/la0/e;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v13

    :goto_1
    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/la0/e;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/la0/e;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7, v3, v5}, Lcom/picsart/subscription/transformable/b;->i([Lmyobfuscated/la0/c;Ljava/lang/String;Lmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v14

    if-ne v7, v14, :cond_6

    goto :goto_2

    :cond_6
    check-cast v7, Lmyobfuscated/ia0/h;

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/la0/e;->f()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v12, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/la0/e;->f()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/la0/d;

    invoke-virtual {v7}, Lmyobfuscated/la0/d;->e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v10

    :cond_8
    invoke-virtual {v0, v2, v7, v3, v5}, Lcom/picsart/subscription/transformable/b;->i([Lmyobfuscated/la0/c;Ljava/lang/String;Lmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v14

    if-ne v7, v14, :cond_9

    goto :goto_2

    :cond_9
    check-cast v7, Lmyobfuscated/ia0/h;

    goto :goto_2

    :cond_a
    move-object v7, v13

    :goto_2
    if-ne v7, v6, :cond_b

    goto/16 :goto_14

    :cond_b
    :goto_3
    check-cast v7, Lmyobfuscated/ia0/h;

    iput-object v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->Z$0:Z

    iput v9, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->label:I

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/picsart/subscription/transformable/b;->g(Lmyobfuscated/la0/e;[Lmyobfuscated/la0/c;Lmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_c

    goto/16 :goto_14

    :cond_c
    move-object/from16 v30, v9

    move-object v9, v1

    move v1, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v7

    move-object v7, v2

    move-object/from16 v2, v30

    :goto_4
    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_16

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lmyobfuscated/la0/e;->f()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_16

    check-cast v14, Ljava/lang/Iterable;

    const/16 v15, 0xa

    const/16 v12, 0x10

    invoke-static {v14, v15, v12}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v12

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/la0/d;

    invoke-virtual {v14}, Lmyobfuscated/la0/d;->e()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    move-object v8, v10

    goto :goto_6

    :cond_d
    move-object/from16 v8, v16

    :goto_6
    invoke-virtual {v9}, Lmyobfuscated/la0/e;->e()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lmyobfuscated/la0/d;->e()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_e

    move-object/from16 v20, v10

    goto :goto_7

    :cond_e
    move-object/from16 v20, v18

    :goto_7
    invoke-virtual {v14}, Lmyobfuscated/la0/d;->i()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_f

    move-object/from16 v21, v10

    goto :goto_8

    :cond_f
    move-object/from16 v21, v18

    :goto_8
    invoke-virtual {v14}, Lmyobfuscated/la0/d;->b()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_10

    move-object/from16 v22, v10

    goto :goto_9

    :cond_10
    move-object/from16 v22, v18

    :goto_9
    invoke-virtual {v14}, Lmyobfuscated/la0/d;->f()Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    invoke-virtual {v14}, Lmyobfuscated/la0/d;->d()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_11

    move-object/from16 v24, v10

    goto :goto_a

    :cond_11
    move-object/from16 v24, v18

    :goto_a
    invoke-virtual {v14}, Lmyobfuscated/la0/d;->a()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_12

    move-object/from16 v25, v10

    goto :goto_b

    :cond_12
    move-object/from16 v25, v18

    :goto_b
    invoke-virtual {v14}, Lmyobfuscated/la0/d;->g()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_13

    move-object/from16 v26, v10

    goto :goto_c

    :cond_13
    move-object/from16 v26, v18

    :goto_c
    invoke-virtual {v14}, Lmyobfuscated/la0/d;->c()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_14

    move-object/from16 v27, v10

    goto :goto_d

    :cond_14
    move-object/from16 v27, v18

    :goto_d
    invoke-virtual {v14}, Lmyobfuscated/la0/d;->h()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    if-nez v16, :cond_15

    move-object/from16 v28, v10

    goto :goto_e

    :cond_15
    move-object/from16 v28, v16

    :goto_e
    new-instance v19, Lmyobfuscated/l60/x4;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-direct/range {v19 .. v29}, Lmyobfuscated/l60/x4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v19

    invoke-static {v8, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v15, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_5

    :cond_16
    move-object v15, v13

    :cond_17
    if-nez v2, :cond_18

    const/4 v8, 0x1

    goto :goto_f

    :cond_18
    move v8, v11

    :goto_f
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lmyobfuscated/la0/e;->b()Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_10

    :cond_19
    move-object v12, v13

    :goto_10
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    if-nez v12, :cond_1c

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lmyobfuscated/la0/e;->c()Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_1a
    move-object v12, v13

    :goto_11
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1b

    goto :goto_12

    :cond_1b
    const/4 v12, 0x1

    goto :goto_13

    :cond_1c
    :goto_12
    move v12, v11

    :goto_13
    if-eqz v8, :cond_1e

    if-eqz v1, :cond_1e

    if-eqz v12, :cond_1e

    invoke-virtual {v9}, Lmyobfuscated/la0/e;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v9, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$4:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->Z$0:Z

    iput v8, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->I$0:I

    iput v11, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->I$1:I

    iput v12, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->I$2:I

    const/4 v1, 0x3

    iput v1, v5, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$filterScreenData$1;->label:I

    invoke-virtual {v0, v7, v2, v3, v5}, Lcom/picsart/subscription/transformable/b;->i([Lmyobfuscated/la0/c;Ljava/lang/String;Lmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    :goto_14
    return-object v6

    :cond_1d
    move-object v2, v3

    move-object v1, v4

    move-object v3, v9

    move-object v4, v0

    move-object v0, v15

    :goto_15
    check-cast v4, Lmyobfuscated/ia0/h;

    move-object/from16 v17, v0

    move-object v15, v1

    move-object v9, v3

    move-object/from16 v16, v4

    move/from16 v18, v11

    const/4 v11, 0x1

    move-object v3, v2

    goto :goto_16

    :cond_1e
    move-object/from16 v16, v2

    move/from16 v18, v8

    move-object/from16 v17, v15

    move-object v15, v4

    :goto_16
    new-instance v14, Lmyobfuscated/ja0/c;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lmyobfuscated/la0/e;->e()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_17

    :cond_1f
    move-object/from16 v19, v13

    :goto_17
    if-eqz v11, :cond_20

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lmyobfuscated/la0/e;->c()Ljava/lang/String;

    move-result-object v13

    goto :goto_18

    :cond_20
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lmyobfuscated/la0/e;->d()Ljava/lang/String;

    move-result-object v13

    :cond_21
    :goto_18
    if-nez v13, :cond_22

    move-object/from16 v20, v10

    goto :goto_19

    :cond_22
    move-object/from16 v20, v13

    :goto_19
    invoke-virtual {v3}, Lmyobfuscated/ia0/i;->a()Ljava/util/Map;

    move-result-object v21

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/ja0/c;-><init>(Ljava/util/Map;Lmyobfuscated/ia0/h;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v14
.end method

.method public static final b(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/T60/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    iget-object p0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/T60/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/picsart/subscription/transformable/b;->c:Z

    if-nez p2, :cond_8

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/T60/i;->c()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lmyobfuscated/ia0/m;

    invoke-direct {p2}, Lmyobfuscated/ia0/m;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    iget-object p0, p0, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    sget-object v2, Lmyobfuscated/G90/e;->y:Lmyobfuscated/G90/l;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getPlanOptionsScreen$1;->label:I

    invoke-virtual {p0, v2, p2, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/T60/j;

    invoke-virtual {v0}, Lmyobfuscated/T60/j;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/T60/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, p2

    :cond_7
    check-cast v4, Lmyobfuscated/T60/j;

    :cond_8
    :goto_3
    return-object v4
.end method

.method public static final c(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/la0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    instance-of v3, v1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;

    iget v4, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$1:I

    iget v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$0:I

    iget-object v12, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/S60/f;

    iget-object v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/T60/o;

    iget-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v6, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/T60/q;

    iget-object v8, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/la0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v6

    const/4 v9, 0x3

    move v6, v5

    move-object v5, v14

    const/4 v14, 0x1

    :goto_1
    move-object v10, v7

    move v7, v11

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v5, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$2:I

    iget v6, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$1:I

    iget v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$14:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/lang/reflect/Type;

    iget-object v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$12:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;

    iget-object v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/G90/l;

    iget-object v12, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/transformable/b;

    iget-object v12, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/T60/o;

    iget-object v13, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/T60/q;

    iget-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/la0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    const/4 v9, 0x0

    const/4 v10, 0x2

    move-object v15, v14

    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_3
    iget v5, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$2:I

    iget v6, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$1:I

    iget v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$14:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$13:Ljava/lang/Object;

    check-cast v9, Ljava/lang/reflect/Type;

    iget-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$12:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;

    iget-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/G90/l;

    iget-object v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/transformable/b;

    iget-object v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/T60/o;

    iget-object v12, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/T60/q;

    iget-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/la0/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/la0/c;->f()Lmyobfuscated/T60/q;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v20, v10

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/T60/q;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v1

    move-object v13, v5

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/T60/o;

    sget-object v1, Lmyobfuscated/G90/e;->w:Lmyobfuscated/G90/l;

    invoke-virtual {v12}, Lmyobfuscated/T60/o;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    move-object v11, v5

    new-instance v5, Lmyobfuscated/ia0/n;

    invoke-direct {v5}, Lmyobfuscated/ia0/n;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    move v5, v6

    move v11, v7

    move-object v6, v8

    move-object v1, v12

    move-object v7, v15

    const/4 v9, 0x0

    const/4 v14, 0x1

    move-object v12, v6

    move-object v8, v10

    move-object v15, v13

    const/4 v10, 0x2

    goto/16 :goto_a

    :cond_8
    iget-boolean v9, v0, Lcom/picsart/subscription/transformable/b;->c:Z

    if-eqz v9, :cond_d

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$8:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$9:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$10:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$11:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$12:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$13:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$14:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$0:I

    iput v6, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$1:I

    const/4 v9, 0x0

    iput v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$2:I

    const/4 v14, 0x1

    iput v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$3:I

    iput v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$4:I

    iput v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->label:I

    invoke-virtual {v2, v1, v5, v3}, Lcom/picsart/subscription/settings/b;->b(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v9, v11

    move-object v11, v12

    move-object v12, v13

    move-object v14, v15

    const/4 v5, 0x0

    move-object v13, v8

    :goto_3
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Lmyobfuscated/la0/b;

    invoke-interface/range {v19 .. v19}, Lmyobfuscated/la0/b;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    :goto_5
    move-object v1, v15

    check-cast v1, Lmyobfuscated/la0/b;

    move v9, v5

    move v5, v6

    move-object v15, v12

    move-object v6, v13

    const/4 v10, 0x2

    move-object v12, v8

    move-object v8, v1

    move-object v1, v11

    move v11, v7

    move-object v7, v14

    :goto_6
    const/4 v14, 0x1

    goto/16 :goto_a

    :cond_c
    move v9, v5

    move v5, v6

    move-object v1, v11

    move-object v15, v12

    move-object v6, v13

    const/4 v10, 0x2

    move v11, v7

    move-object v12, v8

    move-object v7, v14

    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$9:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$10:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$11:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$12:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$13:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$14:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$0:I

    iput v6, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$1:I

    const/4 v9, 0x0

    iput v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$2:I

    const/4 v14, 0x1

    iput v14, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$3:I

    iput v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$4:I

    const/4 v10, 0x2

    iput v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->label:I

    invoke-virtual {v2, v1, v5, v3}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto/16 :goto_b

    :cond_e
    move v5, v9

    move-object/from16 v16, v15

    move-object v15, v8

    :goto_7
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_11

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lmyobfuscated/la0/b;

    invoke-interface/range {v18 .. v18}, Lmyobfuscated/la0/b;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    goto :goto_8

    :cond_10
    const/16 v17, 0x0

    :goto_9
    move-object/from16 v1, v17

    check-cast v1, Lmyobfuscated/la0/b;

    move-object v9, v8

    move-object v8, v1

    move-object v1, v12

    move-object v12, v9

    move v9, v5

    move v5, v6

    move v11, v7

    move-object v6, v15

    move-object/from16 v7, v16

    move-object v15, v13

    goto :goto_a

    :cond_11
    move v9, v5

    move v5, v6

    move v11, v7

    move-object v1, v12

    move-object v6, v15

    move-object/from16 v7, v16

    move-object v12, v8

    move-object v15, v13

    const/4 v8, 0x0

    :goto_a
    move-object v13, v8

    check-cast v13, Lmyobfuscated/S60/f;

    invoke-virtual {v1}, Lmyobfuscated/T60/o;->i()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$4:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$7:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$8:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$9:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$10:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$11:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$12:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$13:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->L$14:Ljava/lang/Object;

    iput v11, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$0:I

    iput v5, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$1:I

    iput v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->I$2:I

    const/4 v9, 0x3

    iput v9, v3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getRadioButtons$1;->label:I

    invoke-virtual {v0, v8, v3}, Lcom/picsart/subscription/transformable/b;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_12

    :goto_b
    return-object v4

    :cond_12
    move v10, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v6

    move v6, v10

    goto/16 :goto_1

    :goto_c
    move-object/from16 v28, v1

    check-cast v28, Lmyobfuscated/j70/a;

    invoke-static {v13, v5, v10}, Lmyobfuscated/S60/d;->b(Lmyobfuscated/S60/f;Lmyobfuscated/T60/o;Lmyobfuscated/T60/q;)Lmyobfuscated/T60/n;

    move-result-object v21

    invoke-virtual {v5}, Lmyobfuscated/T60/o;->i()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x0

    const v30, 0x13fff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v30}, Lmyobfuscated/T60/n;->a(Lmyobfuscated/T60/n;Ljava/lang/Boolean;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/ca0/c;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;I)Lmyobfuscated/T60/n;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v15

    move-object v15, v10

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_14

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_14
    const/16 v20, 0x0

    :goto_d
    return-object v20
.end method

.method public static final d(Lcom/picsart/subscription/transformable/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/ia0/p;

    invoke-direct {p1}, Lmyobfuscated/ia0/p;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    sget-object v6, Lmyobfuscated/G90/e;->B:Lmyobfuscated/G90/l;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->label:I

    invoke-virtual {v2, v6, p1, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    const-string v2, "optimus_benefits"

    if-nez p1, :cond_6

    sget-object p1, Lmyobfuscated/G90/e;->B:Lmyobfuscated/G90/l;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readBenefitsById$1;->label:I

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/subscription/transformable/b;->k(Lmyobfuscated/G90/l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/P60/a;

    invoke-virtual {v3}, Lmyobfuscated/P60/a;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v5

    :goto_5
    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    sget-object v6, Lmyobfuscated/P60/c;->a:Lmyobfuscated/Ms/b;

    invoke-virtual {v6, v3}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Q60/a;

    invoke-virtual {v3}, Lmyobfuscated/Q60/a;->a()Lmyobfuscated/Q60/d;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/Q60/a;->b()Lmyobfuscated/Q60/d;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    move-object v3, v5

    goto :goto_7

    :cond_b
    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v1}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string p0, ""

    goto :goto_8

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " had no populated section"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "config: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " usable of "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " entries"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final e(Lcom/picsart/subscription/transformable/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/ia0/q;

    invoke-direct {p1}, Lmyobfuscated/ia0/q;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    sget-object v6, Lmyobfuscated/G90/e;->C:Lmyobfuscated/G90/l;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->label:I

    invoke-virtual {v2, v6, p1, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    sget-object p1, Lmyobfuscated/G90/e;->C:Lmyobfuscated/G90/l;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$readSkipTrialPopups$1;->label:I

    const-string v2, "skip_trial_popup"

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/subscription/transformable/b;->k(Lmyobfuscated/G90/l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p1}, Lmyobfuscated/Z60/b;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/T60/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/T60/k;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/T60/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/T60/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/T60/j;->a()Lmyobfuscated/T60/m;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->label:I

    new-instance v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;

    invoke-direct {v2, p2, p0, v3}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;-><init>(Lmyobfuscated/T60/m;Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/T60/k;

    invoke-virtual {p1}, Lmyobfuscated/T60/j;->c()Lmyobfuscated/T60/m;

    move-result-object p1

    iput-object v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolvePlanOptionsSections$1;->label:I

    new-instance v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;

    invoke-direct {v2, p1, p0, v3}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$resolveSection$2;-><init>(Lmyobfuscated/T60/m;Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    check-cast p2, Lmyobfuscated/T60/k;

    new-instance p1, Lmyobfuscated/T60/l;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/T60/l;-><init>(Lmyobfuscated/T60/k;Lmyobfuscated/T60/k;)V

    return-object p1
.end method


# virtual methods
.method public final g(Lmyobfuscated/la0/e;[Lmyobfuscated/la0/c;Lmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;

    iget v3, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->I$2:I

    iget v8, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->I$1:I

    iget v9, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/la0/d;

    iget-object v11, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ia0/i;

    iget-object v15, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$1:Ljava/lang/Object;

    check-cast v15, [Lmyobfuscated/la0/c;

    iget-object v5, v2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/la0/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v4

    move-object v4, v2

    move-object v2, v14

    move-object v14, v12

    move-object v12, v13

    move-object v13, v10

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/la0/e;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/la0/e;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_7

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/la0/e;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v4, 0xa

    const/16 v5, 0x10

    invoke-static {v1, v4, v5}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v1

    move v8, v4

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p2

    move-object v4, v2

    move-object/from16 v2, p3

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/la0/d;

    invoke-virtual {v10}, Lmyobfuscated/la0/d;->e()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_3

    move-object v13, v14

    :cond_3
    invoke-virtual {v10}, Lmyobfuscated/la0/d;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v14, v10

    :goto_2
    iput-object v7, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$8:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$9:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->L$10:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->I$0:I

    iput v8, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->I$1:I

    iput v5, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->I$2:I

    const/4 v10, 0x0

    iput v10, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->I$3:I

    iput v6, v4, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$createTabScreenList$1;->label:I

    invoke-virtual {v0, v1, v14, v2, v4}, Lcom/picsart/subscription/transformable/b;->i([Lmyobfuscated/la0/c;Ljava/lang/String;Lmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_5

    return-object v3

    :cond_5
    move-object v15, v1

    move-object v1, v14

    move-object v14, v12

    move-object v12, v11

    :goto_3
    invoke-static {v13, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v12

    move-object v12, v14

    move-object v1, v15

    goto :goto_1

    :cond_6
    return-object v11

    :cond_7
    return-object v7
.end method

.method public final h(Ljava/lang/String;ZZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move v3, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getOptimusScreensData$2;-><init>(Lcom/picsart/subscription/transformable/b;ZZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i([Lmyobfuscated/la0/c;Ljava/lang/String;Lmyobfuscated/ia0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lmyobfuscated/la0/c;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_5

    :cond_2
    if-eqz p1, :cond_4

    array-length p2, p1

    :goto_2
    if-ge v0, p2, :cond_4

    aget-object v4, p1, v0

    invoke-virtual {v4}, Lmyobfuscated/la0/c;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "default"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move-object v4, v1

    :cond_5
    :goto_3
    new-instance p1, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2;

    invoke-direct {p1, p0, v4, p3, v1}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getTransformableScreen$2;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/la0/c;Lmyobfuscated/ia0/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p4}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Type;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/G90/l;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/transformable/b;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, v1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Type;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/G90/l;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/transformable/b;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object p2, Lmyobfuscated/G90/e;->z:Lmyobfuscated/G90/l;

    new-instance v2, Lmyobfuscated/ia0/o;

    invoke-direct {v2}, Lmyobfuscated/ia0/o;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    sget-object v7, Lmyobfuscated/h70/b;->a:Lmyobfuscated/dR/k;

    if-nez v6, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-boolean v6, p0, Lcom/picsart/subscription/transformable/b;->c:Z

    iget-object v8, p0, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    const/4 v9, 0x0

    if-eqz v6, :cond_9

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->I$0:I

    iput v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->label:I

    invoke-virtual {v8, p2, v2, v0}, Lcom/picsart/subscription/settings/b;->b(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_d

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/la0/b;

    invoke-interface {v1}, Lmyobfuscated/la0/b;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v5, v0

    :cond_8
    check-cast v5, Lmyobfuscated/la0/b;

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->I$0:I

    iput v9, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->I$1:I

    iput v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$getSliderForRadioButton$1;->label:I

    invoke-virtual {v8, p2, v2, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    :goto_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_d

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/la0/b;

    invoke-interface {v1}, Lmyobfuscated/la0/b;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v5, v0

    :cond_c
    check-cast v5, Lmyobfuscated/la0/b;

    :cond_d
    :goto_4
    invoke-interface {v7, v5}, Lmyobfuscated/aM/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_e
    :goto_5
    return-object v5
.end method

.method public final k(Lmyobfuscated/G90/l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;-><init>(Lcom/picsart/subscription/transformable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/transformable/b;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/G90/l;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/picsart/subscription/transformable/b;->a:Lcom/picsart/subscription/settings/b;

    iput-object p1, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/transformable/OptimusScreenRepoImpl$logMissingConfig$1;->label:I

    iget-object v2, p3, Lcom/picsart/subscription/settings/b;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-virtual {p3, v0}, Lcom/picsart/subscription/settings/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    :goto_1
    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_4
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "config: could not read the tag-settings flag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    throw v0

    :cond_6
    :goto_5
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object p3, v0

    :cond_7
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-string v0, "\'"

    if-eqz p3, :cond_8

    iget-object v1, p1, Lmyobfuscated/G90/l;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/G90/l;->a:Lmyobfuscated/A8/a;

    invoke-virtual {p1}, Lmyobfuscated/A8/a;->v()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\' inside tag \'"

    invoke-static {v0, v1, v2, p1, v0}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    iget-object p1, p1, Lmyobfuscated/G90/l;->d:Ljava/lang/String;

    const-string v1, "\' in remote settings"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "config: no value found. tagSettingsEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", so it looked up "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". No bundled default exists for this config, so nothing is shown until that key is authored."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
