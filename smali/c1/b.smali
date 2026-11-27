.class public final Lc1/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LA0/g;

.field public final c:Lus/pinguo/blurrr/repository/curve/CurveRepository;

.field public final d:Lm6/i;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/vip/dialog/a;LA0/g;Lus/pinguo/blurrr/repository/curve/CurveRepository;Lm6/i;Lh2/a;)V
    .locals 0

    const-string p2, "editingProjectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "curveRepository"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "vipRecordManager"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/b;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, Lc1/b;->b:LA0/g;

    iput-object p4, p0, Lc1/b;->c:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    iput-object p5, p0, Lc1/b;->d:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;Ljava/util/Map;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lc1/a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc1/a;

    iget v4, v3, Lc1/a;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc1/a;->w:I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lc1/a;

    invoke-direct {v3, v0, v2}, Lc1/a;-><init>(Lc1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v2, Lc1/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lc1/a;->w:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lc1/a;->t:LW7/i;

    iget-object v1, v2, Lc1/a;->n:Lc1/b;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v1

    move-object v11, v2

    move-object v10, v4

    goto/16 :goto_b

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v0, Lc1/b;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v5, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget v9, v1, LW7/s;->v:I

    instance-of v10, v5, LW7/U;

    if-eqz v10, :cond_5

    check-cast v5, LW7/U;

    move-object v10, v5

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v5, v10, LW7/U;->o:Lb8/f;

    invoke-virtual {v5}, Lb8/f;->c()Lb8/d;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v11, v11, LW7/D;->d:Ljava/util/List;

    if-nez v11, :cond_8

    :cond_7
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, LK1/b;

    const/16 v13, 0x1d

    invoke-direct {v12, v13}, LK1/b;-><init>(I)V

    invoke-static {v11, v12}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    sub-int v12, p3, v9

    iget-object v13, v0, Lc1/b;->b:LA0/g;

    invoke-virtual {v13, v12, v11}, LA0/g;->b(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const/16 v16, 0x0

    if-eqz v14, :cond_d

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v18, v16

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v15, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v6, v15, :cond_9

    move/from16 v6, v18

    goto :goto_4

    :cond_9
    add-int/lit8 v18, v18, 0x1

    const/4 v6, 0x2

    goto :goto_3

    :cond_a
    const/4 v6, -0x1

    :goto_4
    if-gez v6, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    invoke-static {v6, v11}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-nez v17, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iget v15, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v7, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget-object v8, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    const/16 v20, 0x0

    const/16 v23, 0x4

    move/from16 v18, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move/from16 v19, v15

    invoke-static/range {v17 .. v23}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_d
    if-eqz v13, :cond_12

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v7, v16

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v14, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v8, v14, :cond_e

    move v15, v7

    goto :goto_6

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    const/4 v15, -0x1

    :goto_6
    if-gez v15, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    invoke-static {v15, v11}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-nez v17, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    iget v6, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v7, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget-object v8, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v13, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    const/16 v20, 0x0

    const/16 v23, 0x4

    move/from16 v19, v6

    move/from16 v18, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    invoke-static/range {v17 .. v23}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v6

    invoke-virtual {v11, v15, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    :cond_12
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v5}, Lb8/f;->c()Lb8/d;

    move-result-object v13

    if-eqz v13, :cond_15

    iget-object v13, v13, LW7/D;->d:Ljava/util/List;

    if-eqz v13, :cond_15

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_13

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v14, v12, :cond_14

    goto :goto_7

    :cond_15
    :goto_8
    sub-int/2addr v8, v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_18

    if-nez p5, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, Lb8/f;->c()Lb8/d;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13, v8}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz v13, :cond_17

    iget v13, v13, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    goto :goto_a

    :cond_17
    move v13, v8

    goto :goto_a

    :cond_18
    :goto_9
    iget v13, v10, LW7/U;->a:I

    add-int/2addr v13, v8

    if-gez v13, :cond_19

    move/from16 v13, v16

    :cond_19
    :goto_a
    new-instance v14, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    sget-object v15, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->NORMAL:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    invoke-direct {v14, v13, v15, v7}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    iget-object v7, v0, Lc1/b;->c:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v7

    invoke-virtual {v7}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v13

    new-instance v17, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v7}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v18

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Landroid/graphics/PointF;

    move/from16 v19, v8

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v22}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v7, v17

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1a
    invoke-static {v11}, Lai/blurrr/video/vip/dialog/a;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/o;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lb8/f;->c()Lb8/d;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1b

    invoke-static {v5, v7, v6, v8}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v5

    check-cast v5, Lb8/d;

    if-nez v5, :cond_1c

    :cond_1b
    new-instance v5, Lb8/d;

    invoke-direct {v5, v6}, Lb8/d;-><init>(Ljava/util/List;)V

    :cond_1c
    new-instance v6, Lb8/f;

    invoke-direct {v6, v5}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v24, 0x0

    const v25, 0x3bfff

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

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v10 .. v25}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v5

    const/4 v14, 0x0

    const/16 v15, 0x1fbf

    move-object v6, v2

    const/4 v2, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move/from16 v27, v8

    move-object v8, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v28, v16

    move-object/from16 v30, v17

    move-object/from16 v29, v18

    invoke-static/range {v1 .. v15}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    move-object/from16 v11, v28

    iput-object v0, v11, Lc1/a;->n:Lc1/b;

    move-object/from16 v9, v30

    iput-object v9, v11, Lc1/a;->t:LW7/i;

    const/4 v8, 0x1

    iput v8, v11, Lc1/a;->w:I

    iget-object v2, v0, Lc1/b;->d:Lm6/i;

    move/from16 v3, p4

    invoke-virtual {v2, v1, v3, v11}, Lm6/i;->F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v3

    move-object/from16 v10, v29

    if-ne v3, v10, :cond_1d

    goto :goto_c

    :cond_1d
    :goto_b
    check-cast v3, LW7/s;

    iget-object v0, v0, Lc1/b;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v9, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const-string v4, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LW7/U;

    const/4 v7, 0x0

    iput-object v7, v11, Lc1/a;->n:Lc1/b;

    iput-object v7, v11, Lc1/a;->t:LW7/i;

    const/4 v4, 0x2

    iput v4, v11, Lc1/a;->w:I

    invoke-interface {v0, v1, v2, v3, v11}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    :goto_c
    return-object v10

    :cond_1e
    return-object v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keyFrameMap must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
