.class public final LB0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:LF6/f;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILF6/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, LB0/b;->t:I

    iput p2, p0, LB0/b;->u:I

    iput-object p3, p0, LB0/b;->v:LF6/f;

    iput-object p4, p0, LB0/b;->w:Ljava/lang/String;

    iput-object p5, p0, LB0/b;->x:Ljava/lang/String;

    iput-object p6, p0, LB0/b;->y:Ljava/lang/String;

    iput-object p7, p0, LB0/b;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LB0/b;

    iget-object v6, p0, LB0/b;->y:Ljava/lang/String;

    iget-object v7, p0, LB0/b;->z:Ljava/lang/String;

    iget v1, p0, LB0/b;->t:I

    iget v2, p0, LB0/b;->u:I

    iget-object v3, p0, LB0/b;->v:LF6/f;

    iget-object v4, p0, LB0/b;->w:Ljava/lang/String;

    iget-object v5, p0, LB0/b;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LB0/b;-><init>(IILF6/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LB0/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LB0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LB0/b;->v:LF6/f;

    iget-object v2, v1, LF6/f;->t:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v1, LF6/f;->v:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lorg/apache/tika/fork/j;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, LB0/b;->n:I

    const/4 v12, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget v5, v0, LB0/b;->u:I

    iget v6, v0, LB0/b;->t:I

    if-ne v6, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v7, v0, LB0/b;->w:Ljava/lang/String;

    invoke-virtual {v13, v7}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v14, v0, LB0/b;->x:Ljava/lang/String;

    invoke-virtual {v13, v14}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v8

    if-eqz v8, :cond_1b

    iget-object v9, v0, LB0/b;->y:Ljava/lang/String;

    iget-object v10, v0, LB0/b;->z:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v11

    if-nez v11, :cond_5

    goto/16 :goto_d

    :cond_5
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v15

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9, v10}, LW7/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v15, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v8

    iget v7, v7, LW7/s;->v:I

    sub-int/2addr v6, v7

    sub-int v15, v5, v7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/l;

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v7, v8, v8, v9}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v16

    move-object v7, v5

    move-object/from16 v5, v16

    check-cast v5, LW7/l;

    iget-object v8, v5, LW7/D;->d:Ljava/util/List;

    iget-object v9, v1, LF6/f;->u:Ljava/lang/Object;

    check-cast v9, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-interface {v9}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v22

    invoke-interface {v9}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v9

    invoke-virtual {v9}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v23

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v10, v6}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v9

    sub-int v10, v15, v6

    const/16 v24, 0x0

    if-gez v10, :cond_7

    move v10, v12

    goto :goto_2

    :cond_7
    move/from16 v10, v24

    :goto_2
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move/from16 v25, v12

    if-eqz v11, :cond_8

    iget v12, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v12, v6, :cond_8

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-static {v11, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_8
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v10, :cond_b

    if-eqz v11, :cond_9

    iget v8, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int/2addr v8, v15

    goto :goto_3

    :cond_9
    move/from16 v8, v24

    :goto_3
    if-lez v8, :cond_a

    :goto_4
    move/from16 v8, v25

    goto :goto_6

    :cond_a
    move/from16 v8, v24

    goto :goto_6

    :cond_b
    if-eqz v12, :cond_c

    iget v8, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int v8, v15, v8

    goto :goto_5

    :cond_c
    move/from16 v8, v24

    :goto_5
    if-lez v8, :cond_a

    goto :goto_4

    :goto_6
    if-nez v8, :cond_e

    move-object v8, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x38

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lorg/apache/tika/fork/j;->h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;

    move-result-object v7

    move/from16 v17, v6

    if-nez v7, :cond_d

    move-object/from16 v26, v1

    :goto_7
    move-object v1, v12

    move/from16 v19, v15

    move/from16 v16, v17

    goto/16 :goto_c

    :cond_d
    move-object/from16 v26, v1

    move-object v5, v7

    goto :goto_7

    :cond_e
    move/from16 v17, v6

    if-eqz v11, :cond_f

    iget v6, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual/range {v22 .. v22}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/graphics/PointF;

    const/16 v11, 0x14

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v26, v1

    move-object/from16 v1, v18

    invoke-static/range {v4 .. v11}, Lorg/apache/tika/fork/j;->h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;

    move-result-object v5

    if-eqz v5, :cond_10

    move-object/from16 v16, v5

    goto :goto_8

    :cond_f
    move-object/from16 v26, v1

    move-object v1, v7

    :cond_10
    :goto_8
    if-eqz v12, :cond_11

    move-object/from16 v5, v16

    check-cast v5, LW7/l;

    iget v6, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/graphics/PointF;

    const/4 v10, 0x0

    const/16 v11, 0x2c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lorg/apache/tika/fork/j;->h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;

    move-result-object v5

    if-eqz v5, :cond_11

    move-object/from16 v16, v5

    :cond_11
    move v6, v15

    move-object/from16 v5, v16

    move-object v15, v5

    check-cast v15, LW7/l;

    move/from16 v16, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {v22 .. v22}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Landroid/graphics/PointF;

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Landroid/graphics/PointF;

    move v12, v6

    invoke-static/range {v15 .. v20}, Lorg/apache/tika/fork/j;->e(LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;)LW7/l;

    move-result-object v6

    if-eqz v6, :cond_12

    move-object v15, v6

    goto :goto_9

    :cond_12
    move-object v15, v5

    :goto_9
    move-object v5, v15

    check-cast v5, LW7/l;

    iget-object v6, v5, LW7/D;->d:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v8, v12}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v6}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v7, :cond_14

    iget v8, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v8, v12, :cond_14

    move/from16 v24, v25

    :cond_14
    if-eqz v24, :cond_15

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7, v6}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_15
    if-eqz v7, :cond_16

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual/range {v22 .. v22}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/graphics/PointF;

    const/16 v11, 0x14

    move-object v9, v6

    move v6, v7

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v12

    move-object/from16 v12, v18

    invoke-static/range {v4 .. v11}, Lorg/apache/tika/fork/j;->h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;

    move-result-object v5

    if-eqz v5, :cond_17

    move-object v15, v5

    goto :goto_b

    :cond_16
    move/from16 v19, v12

    move-object v12, v6

    :cond_17
    :goto_b
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v12}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v5, :cond_18

    move-object v6, v15

    check-cast v6, LW7/l;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/graphics/PointF;

    const/4 v10, 0x0

    const/16 v11, 0x2c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v27, v6

    move v6, v5

    move-object/from16 v5, v27

    invoke-static/range {v4 .. v11}, Lorg/apache/tika/fork/j;->h(Lorg/apache/tika/fork/j;LW7/l;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/l;

    move-result-object v5

    if-eqz v5, :cond_18

    move-object v15, v5

    :cond_18
    move-object v5, v15

    check-cast v5, LW7/l;

    :goto_c
    iget-object v6, v5, LW7/l;->i:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v1

    move/from16 v6, v16

    move/from16 v15, v19

    move/from16 v12, v25

    move-object/from16 v1, v26

    goto/16 :goto_0

    :cond_19
    move-object v1, v5

    move/from16 v25, v12

    iget-object v4, v13, LW7/s;->n:Ljava/lang/String;

    move/from16 v5, v25

    iput v5, v0, LB0/b;->n:I

    invoke-interface {v2, v4, v14, v1, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_1a
    return-object v0

    :cond_1b
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
