.class public final Lc1/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lus/pinguo/blurrr/repository/curve/CurveRepository;

.field public final c:Lai/blurrr/video/vip/dialog/a;

.field public final d:Lm6/i;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/curve/CurveRepository;Lai/blurrr/video/vip/dialog/a;Lorg/apache/tika/fork/j;Lai/blurrr/video/vip/dialog/a;Lm6/i;)V
    .locals 0

    const-string p3, "editingProjectRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "curveRepository"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/r;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lc1/r;->b:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    iput-object p5, p0, Lc1/r;->c:Lai/blurrr/video/vip/dialog/a;

    iput-object p6, p0, Lc1/r;->d:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lc1/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc1/q;

    iget v3, v2, Lc1/q;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc1/q;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc1/q;

    invoke-direct {v2, v0, v1}, Lc1/q;-><init>(Lc1/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lc1/q;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lc1/q;->w:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lc1/q;->t:LW7/i;

    iget-object v4, v2, Lc1/q;->n:Lc1/r;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v40, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v40

    goto/16 :goto_f

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lc1/r;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v8, p1

    invoke-virtual {v1, v8}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v8, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/LayerType;->isSupportedTimeRemapping()Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, LW7/s;

    iget-object v8, v8, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v9, v8, LW7/U;

    if-eqz v9, :cond_7

    check-cast v8, LW7/U;

    move-object v9, v8

    goto :goto_1

    :cond_7
    move-object v9, v6

    :goto_1
    if-nez v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v8, v9, LW7/U;->o:Lb8/f;

    invoke-virtual {v8}, Lb8/f;->c()Lb8/d;

    move-result-object v8

    if-nez v8, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v8, v8, LW7/D;->d:Ljava/util/List;

    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, LW7/s;

    iget v10, v10, LW7/s;->v:I

    sub-int v13, p2, v10

    sub-int v10, p3, v10

    move-object v11, v8

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v15, v15, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v15, v10, :cond_a

    goto :goto_2

    :cond_b
    move-object v14, v6

    :goto_2
    if-eqz v14, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iget-object v12, v0, Lc1/r;->b:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-interface {v12}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v18

    invoke-interface {v12}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v12

    invoke-virtual {v12}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v19

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v12, v14}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_3

    :cond_d
    invoke-static {v12, v13}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v11

    sub-int v12, v10, v13

    const/16 v20, 0x0

    if-gez v12, :cond_e

    move v12, v7

    goto :goto_4

    :cond_e
    move/from16 v12, v20

    :goto_4
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v14, :cond_f

    iget v15, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v15, v13, :cond_f

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    sub-int/2addr v14, v7

    invoke-static {v14, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_f
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v12, :cond_12

    if-eqz v14, :cond_10

    iget v11, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int/2addr v11, v10

    goto :goto_5

    :cond_10
    move/from16 v11, v20

    :goto_5
    if-lez v11, :cond_11

    :goto_6
    move v11, v7

    goto :goto_8

    :cond_11
    move/from16 v11, v20

    goto :goto_8

    :cond_12
    if-eqz v8, :cond_13

    iget v11, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int v11, v10, v11

    goto :goto_7

    :cond_13
    move/from16 v11, v20

    :goto_7
    if-lez v11, :cond_11

    goto :goto_6

    :goto_8
    iget-object v12, v0, Lc1/r;->c:Lai/blurrr/video/vip/dialog/a;

    if-eqz v11, :cond_22

    if-eqz v14, :cond_15

    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v11

    check-cast v22, LW7/s;

    iget v11, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual/range {v18 .. v18}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v14

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v27, v14

    check-cast v27, Landroid/graphics/PointF;

    const/16 v28, 0x14

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v23, v11

    move-object/from16 v21, v12

    move-object/from16 v25, v15

    invoke-static/range {v21 .. v28}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v11

    if-nez v11, :cond_14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_14
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_15
    move-object/from16 v21, v12

    :goto_9
    if-eqz v8, :cond_17

    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v11

    check-cast v22, LW7/s;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v26, v11

    check-cast v26, Landroid/graphics/PointF;

    const/16 v27, 0x0

    const/16 v28, 0x2c

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v23, v8

    invoke-static/range {v21 .. v28}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v8

    if-nez v8, :cond_16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_16
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_17
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, LW7/s;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v8

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/graphics/PointF;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/graphics/PointF;

    move-object/from16 v11, v21

    invoke-virtual/range {v11 .. v17}, Lai/blurrr/video/vip/dialog/a;->d(LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;)LW7/s;

    move-result-object v8

    if-nez v8, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_18
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v8, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v11, v8, LW7/U;

    if-eqz v11, :cond_19

    check-cast v8, LW7/U;

    goto :goto_a

    :cond_19
    move-object v8, v6

    :goto_a
    if-eqz v8, :cond_21

    iget-object v8, v8, LW7/U;->o:Lb8/f;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lb8/f;->c()Lb8/d;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-object v8, v8, LW7/D;->d:Ljava/util/List;

    if-nez v8, :cond_1a

    goto/16 :goto_c

    :cond_1a
    move-object v11, v8

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v13, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v12, v13}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_b

    :cond_1b
    invoke-static {v12, v10}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v12, :cond_1c

    iget v13, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v13, v10, :cond_1c

    move/from16 v20, v7

    :cond_1c
    if-eqz v20, :cond_1d

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-static {v10, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_1d
    if-eqz v12, :cond_1f

    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v10

    check-cast v22, LW7/s;

    iget v10, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual/range {v18 .. v18}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Landroid/graphics/PointF;

    const/16 v28, 0x14

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v23, v10

    move-object/from16 v25, v13

    invoke-static/range {v21 .. v28}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v10

    if-nez v10, :cond_1e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1e
    iput-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10, v8}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v8, :cond_24

    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v10

    check-cast v22, LW7/s;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v26, v10

    check-cast v26, Landroid/graphics/PointF;

    const/16 v27, 0x0

    const/16 v28, 0x2c

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v23, v8

    invoke-static/range {v21 .. v28}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v8

    if-nez v8, :cond_20

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_20
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d

    :cond_21
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_22
    move-object/from16 v21, v12

    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, LW7/s;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v21

    invoke-static/range {v11 .. v18}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v8

    if-nez v8, :cond_23

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_23
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_24
    :goto_d
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, LW7/s;

    iget-object v8, v8, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v10, v8, LW7/U;

    if-eqz v10, :cond_25

    check-cast v8, LW7/U;

    goto :goto_e

    :cond_25
    move-object v8, v6

    :goto_e
    if-eqz v8, :cond_29

    iget-object v8, v8, LW7/U;->o:Lb8/f;

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Lb8/f;->c()Lb8/d;

    move-result-object v8

    if-eqz v8, :cond_29

    iget-object v8, v8, LW7/D;->d:Ljava/util/List;

    if-nez v8, :cond_26

    goto/16 :goto_11

    :cond_26
    invoke-static {v8}, Lai/blurrr/video/vip/dialog/a;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v10, Lb8/d;

    invoke-direct {v10, v8}, Lb8/d;-><init>(Ljava/util/List;)V

    new-instance v8, Lb8/f;

    invoke-direct {v8, v10}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v23, 0x0

    const v24, 0x3bfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v9 .. v24}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v32

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, LW7/s;

    const/16 v38, 0x0

    const/16 v39, 0x1fbf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v25 .. v39}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v4

    iput-object v0, v2, Lc1/q;->n:Lc1/r;

    iput-object v1, v2, Lc1/q;->t:LW7/i;

    iput v7, v2, Lc1/q;->w:I

    iget-object v7, v0, Lc1/r;->d:Lm6/i;

    move/from16 v8, p4

    invoke-virtual {v7, v4, v8, v2}, Lm6/i;->F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v4

    if-ne v4, v3, :cond_27

    goto :goto_10

    :cond_27
    :goto_f
    check-cast v4, LW7/s;

    iget-object v0, v0, Lc1/r;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v7, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v4, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const-string v8, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LW7/U;

    iput-object v6, v2, Lc1/q;->n:Lc1/r;

    iput-object v6, v2, Lc1/q;->t:LW7/i;

    iput v5, v2, Lc1/q;->w:I

    invoke-interface {v0, v1, v7, v4, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    :goto_10
    return-object v3

    :cond_28
    return-object v0

    :cond_29
    :goto_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
