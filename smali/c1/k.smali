.class public final Lc1/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lai/blurrr/video/vip/dialog/a;

.field public final c:LA0/h;

.field public final d:Lm6/i;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/vip/dialog/a;Lai/blurrr/video/vip/dialog/a;LA0/h;Lm6/i;Lh2/a;)V
    .locals 0

    const-string p2, "editingProjectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "vipRecordManager"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, Lc1/k;->b:Lai/blurrr/video/vip/dialog/a;

    iput-object p4, p0, Lc1/k;->c:LA0/h;

    iput-object p5, p0, Lc1/k;->d:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lc1/j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc1/j;

    iget v4, v3, Lc1/j;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc1/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lc1/j;

    invoke-direct {v3, v0, v2}, Lc1/j;-><init>(Lc1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lc1/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lc1/j;->w:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lc1/j;->t:LW7/i;

    iget-object v1, v3, Lc1/j;->n:Lc1/k;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v42, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v42

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lc1/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v9

    if-eqz v9, :cond_18

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v9, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v10, v9, LW7/U;

    if-eqz v10, :cond_4

    check-cast v9, LW7/U;

    move-object v10, v9

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_17

    iget-object v9, v10, LW7/U;->o:Lb8/f;

    invoke-virtual {v9}, Lb8/f;->c()Lb8/d;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, LW7/s;

    iget v12, v12, LW7/s;->v:I

    sub-int v12, p2, v12

    iget-object v13, v0, Lc1/k;->c:LA0/h;

    iget-object v11, v11, LW7/D;->d:Ljava/util/List;

    invoke-virtual {v13, v12, v11}, LA0/h;->a(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v14, v0, Lc1/k;->b:Lai/blurrr/video/vip/dialog/a;

    if-eqz v13, :cond_7

    iget-object v15, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, LW7/s;

    iget v6, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v7, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v13, v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    const/16 v21, 0x4

    const/16 v17, 0x0

    move/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    if-eqz v11, :cond_9

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, LW7/s;

    iget v6, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v7, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v11, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    const/16 v21, 0x4

    const/16 v17, 0x0

    move/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    invoke-static/range {v14 .. v21}, Lai/blurrr/video/vip/dialog/a;->s(Lai/blurrr/video/vip/dialog/a;LW7/s;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;I)LW7/s;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, LW7/s;

    iget-object v6, v6, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v7, v6, LW7/U;

    if-eqz v7, :cond_a

    check-cast v6, LW7/U;

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_16

    iget-object v6, v6, LW7/U;->o:Lb8/f;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lb8/f;->c()Lb8/d;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v6, v6, LW7/D;->d:Ljava/util/List;

    if-eqz v6, :cond_16

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v11, v12, :cond_b

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    :goto_3
    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-nez v8, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v6}, Lai/blurrr/video/vip/dialog/a;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Lb8/f;->c()Lb8/d;

    move-result-object v8

    if-eqz v8, :cond_e

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v8, v11, v7, v9}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v8

    check-cast v8, Lb8/d;

    if-nez v8, :cond_f

    :cond_e
    new-instance v8, Lb8/d;

    invoke-direct {v8, v7}, Lb8/d;-><init>(Ljava/util/List;)V

    :cond_f
    new-instance v7, Lb8/f;

    invoke-direct {v7, v8}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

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

    move-object/from16 v22, v7

    invoke-static/range {v10 .. v25}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v7

    iget v8, v7, LW7/U;->g:I

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v5

    check-cast v26, LW7/s;

    const/16 v39, 0x0

    const/16 v40, 0x1fbf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v7

    invoke-static/range {v26 .. v40}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v9

    move-object/from16 v5, v33

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    add-int v6, v1, v8

    new-instance v7, LT8/d;

    const/4 v10, 0x1

    invoke-direct {v7, v1, v6, v10}, LT8/b;-><init>(III)V

    iget v1, v9, LW7/s;->v:I

    iget v6, v9, LW7/s;->w:I

    add-int v11, v1, v6

    new-instance v12, LT8/d;

    invoke-direct {v12, v1, v11, v10}, LT8/b;-><init>(III)V

    invoke-static {v7}, Lkotlin/collections/o;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v12}, Lkotlin/collections/v;->N(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-static {v7}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/o;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v6}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int v14, v6, v13

    iget v6, v5, LW7/U;->a:I

    if-gez v6, :cond_10

    sub-int v1, v13, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v6, v1

    :cond_10
    move/from16 v27, v6

    const/16 v40, 0x0

    const v41, 0x3fffe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v26 .. v41}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x1fa7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    :goto_4
    move-object v9, v1

    goto :goto_5

    :cond_11
    move-object/from16 v26, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/16 v40, 0x0

    const v41, 0x3fffe

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v26 .. v41}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x1faf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    goto :goto_4

    :cond_12
    :goto_5
    if-nez p5, :cond_14

    iput-object v0, v3, Lc1/j;->n:Lc1/k;

    iput-object v2, v3, Lc1/j;->t:LW7/i;

    const/4 v10, 0x1

    iput v10, v3, Lc1/j;->w:I

    iget-object v1, v0, Lc1/k;->d:Lm6/i;

    move/from16 v5, p4

    invoke-virtual {v1, v9, v5, v3}, Lm6/i;->F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v4, :cond_13

    goto :goto_7

    :cond_13
    :goto_6
    move-object v9, v1

    check-cast v9, LW7/s;

    :cond_14
    iget-object v0, v0, Lc1/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v9, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v9, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const-string v6, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LW7/U;

    const/4 v11, 0x0

    iput-object v11, v3, Lc1/j;->n:Lc1/k;

    iput-object v11, v3, Lc1/j;->t:LW7/i;

    const/4 v6, 0x2

    iput v6, v3, Lc1/j;->w:I

    invoke-interface {v0, v1, v2, v5, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    :goto_7
    return-object v4

    :cond_15
    return-object v0

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TimeRemapDeleteKeyFrameUseCase content  is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TimeRemapDeleteKeyFrameUseCase current layer is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TimeRemapDeleteKeyFrameUseCase current composition is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
