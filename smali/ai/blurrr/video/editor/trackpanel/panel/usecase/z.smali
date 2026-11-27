.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lm6/i;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lm6/i;)V
    .locals 0

    const-string p2, "editingProjectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;->b:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v5, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;

    iget v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->A:I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->A:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->t:LW7/i;

    iget-object v1, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v10

    goto/16 :goto_25

    :cond_3
    iget v0, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->x:I

    iget-object v1, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->w:Ljava/util/Iterator;

    iget-object v5, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->v:Ljava/util/Iterator;

    iget-object v6, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->u:LW7/s;

    iget-object v11, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->t:LW7/i;

    iget-object v12, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v10, v6

    move-object v4, v11

    move-object v6, v2

    move v2, v0

    move-object v0, v12

    goto/16 :goto_18

    :cond_4
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v3, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget v11, v6, LW7/s;->w:I

    iget-object v12, v6, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget v13, v6, LW7/s;->v:I

    invoke-static {v3, v1}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v1

    iget-object v14, v3, LW7/i;->G:Ljava/util/List;

    if-eqz v14, :cond_3f

    invoke-static {v1, v14}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/M;

    if-nez v1, :cond_7

    goto/16 :goto_27

    :cond_7
    if-ge v5, v13, :cond_2d

    if-lt v5, v13, :cond_8

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v27, v4

    goto/16 :goto_15

    :cond_8
    sub-int/2addr v13, v5

    move-object v14, v1

    move-object v1, v6

    add-int v6, v13, v11

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/16 v15, 0x1fe7

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v0, v16

    move-object/from16 v27, v19

    move/from16 v28, v24

    move/from16 v29, v26

    invoke-static/range {v1 .. v15}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v2

    invoke-static {v2, v0, v5}, LV5/a;->j(LW7/s;LW7/M;I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_a
    move-object/from16 v3, v25

    instance-of v0, v3, LW7/U;

    if-nez v0, :cond_b

    instance-of v4, v3, LW7/b;

    if-eqz v4, :cond_c

    :cond_b
    move/from16 v13, v29

    goto :goto_7

    :cond_c
    instance-of v0, v3, LW7/j;

    if-eqz v0, :cond_11

    if-eqz v3, :cond_d

    move-object v10, v3

    check-cast v10, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_e

    goto :goto_2

    :cond_e
    invoke-interface {v10}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v0

    move/from16 v13, v29

    sub-int v6, v0, v13

    instance-of v0, v10, LW7/j;

    if-eqz v0, :cond_f

    check-cast v10, LW7/j;

    move-object v3, v10

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_10

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LW7/j;->e(LW7/j;ILjava/lang/String;ILW7/A;I)LW7/j;

    move-result-object v10

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    :goto_5
    move-object/from16 v38, v10

    goto/16 :goto_10

    :cond_11
    move/from16 v13, v29

    instance-of v0, v3, LW7/w;

    if-eqz v0, :cond_13

    const-string v0, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Particle"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    check-cast v12, LW7/w;

    iget v0, v12, LW7/w;->c:I

    add-int/2addr v0, v13

    if-lez v0, :cond_12

    goto :goto_2

    :cond_12
    const/16 v3, 0x3b

    const/4 v4, 0x0

    invoke-static {v12, v0, v4, v3}, LW7/w;->e(LW7/w;ILjava/util/ArrayList;I)LW7/w;

    move-result-object v12

    :goto_6
    move-object/from16 v38, v12

    goto/16 :goto_10

    :cond_13
    move-object/from16 v38, v3

    goto/16 :goto_10

    :goto_7
    if-eqz v0, :cond_16

    move-object v12, v3

    check-cast v12, LW7/U;

    iget-object v0, v12, LW7/U;->o:Lb8/f;

    invoke-virtual {v0}, Lb8/f;->c()Lb8/d;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v10, v0, LW7/D;->d:Ljava/util/List;

    goto :goto_8

    :cond_14
    const/4 v10, 0x0

    :goto_8
    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    iget v0, v12, LW7/U;->a:I

    sub-int v32, v0, v13

    invoke-static {v12, v13}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->d(LW7/U;I)Lb8/f;

    move-result-object v43

    const/16 v45, 0x0

    const v46, 0x3bffe

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v31, v12

    invoke-static/range {v31 .. v46}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    move-object v12, v0

    goto :goto_6

    :cond_16
    :goto_9
    instance-of v0, v3, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v0, :cond_17

    move-object v10, v3

    check-cast v10, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_a

    :cond_17
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_18

    goto/16 :goto_2

    :cond_18
    instance-of v0, v10, LW7/U;

    if-eqz v0, :cond_19

    move-object v3, v10

    check-cast v3, LW7/U;

    iget v3, v3, LW7/U;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_19
    instance-of v3, v10, LW7/b;

    if-eqz v3, :cond_1a

    move-object v3, v10

    check-cast v3, LW7/b;

    iget v3, v3, LW7/b;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_1a
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v10}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v4

    sub-int v32, v4, v13

    if-eqz v0, :cond_1f

    check-cast v10, LW7/U;

    iget-object v0, v10, LW7/U;->o:Lb8/f;

    invoke-virtual {v0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-virtual {v0}, Lb8/f;->b()Lb8/c;

    move-result-object v4

    if-eqz v4, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v45, 0x0

    const v46, 0x3fffe

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v31, v10

    invoke-static/range {v31 .. v46}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_f

    :cond_1c
    :goto_c
    invoke-virtual {v10}, LW7/U;->g()F

    move-result v4

    invoke-virtual {v10}, LW7/U;->f()F

    move-result v5

    sub-int v11, v28, v6

    invoke-static {v0, v4, v5, v11}, LV5/a;->e(Lb8/f;FFI)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_21

    iget v5, v10, LW7/U;->a:I

    int-to-float v5, v5

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_21

    iget v5, v10, LW7/U;->m:I

    int-to-float v5, v5

    sub-float/2addr v5, v4

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_1d

    goto/16 :goto_e

    :cond_1d
    invoke-virtual {v0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v10}, LW7/U;->g()F

    move-result v0

    invoke-virtual {v10}, LW7/U;->f()F

    move-result v5

    new-instance v6, LT8/a;

    invoke-direct {v6, v0, v5}, LT8/a;-><init>(FF)V

    invoke-virtual {v10}, LW7/U;->f()F

    move-result v0

    new-instance v5, LT8/a;

    invoke-direct {v5, v4, v0}, LT8/a;-><init>(FF)V

    invoke-static {v3, v6, v5}, LV5/a;->h(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;LT8/a;LT8/a;)Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v0

    new-instance v3, Lb8/f;

    invoke-direct {v3, v0}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move-object/from16 v45, v3

    goto :goto_d

    :cond_1e
    move-object/from16 v45, v0

    :goto_d
    const/16 v47, 0x0

    const v48, 0x3bfff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v33, v10

    invoke-static/range {v33 .. v48}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    invoke-virtual {v0, v4}, LW7/U;->i(F)LW7/U;

    move-result-object v10

    goto :goto_f

    :cond_1f
    instance-of v0, v10, LW7/b;

    if-eqz v0, :cond_21

    check-cast v10, LW7/b;

    iget v0, v10, LW7/b;->f:I

    if-gt v13, v0, :cond_9

    if-le v6, v3, :cond_20

    goto/16 :goto_2

    :cond_20
    const/16 v36, 0x0

    const/16 v37, 0x7df

    move/from16 v33, v32

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v10

    invoke-static/range {v31 .. v37}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v10

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v10, 0x0

    :goto_f
    move-object v12, v10

    goto/16 :goto_6

    :goto_10
    iget-object v0, v1, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v13, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->g(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v37, v10

    goto :goto_11

    :cond_22
    const/16 v37, 0x0

    :goto_11
    iget-object v0, v1, LW7/s;->A:LW7/P;

    invoke-static {v0, v13}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->c(LW7/P;I)LW7/P;

    move-result-object v40

    iget-object v0, v1, LW7/s;->B:LW7/d;

    invoke-static {v0, v13}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a(LW7/d;I)LW7/d;

    move-result-object v41

    instance-of v0, v2, LW7/i;

    if-eqz v0, :cond_27

    move-object v0, v2

    check-cast v0, LW7/i;

    iget-object v1, v0, LW7/i;->G:Ljava/util/List;

    if-eqz v1, :cond_26

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/M;

    iget-object v4, v3, LW7/M;->d:Ljava/util/Map;

    if-eqz v4, :cond_23

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/C;->v(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v42, v8

    check-cast v42, LW7/s;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW7/s;

    iget v6, v6, LW7/s;->v:I

    add-int v46, v13, v6

    const/16 v55, 0x0

    const/16 v56, 0x1ff7

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v42 .. v56}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_23
    const/4 v5, 0x0

    :cond_24
    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v5, v6}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    move-object/from16 v44, v10

    goto :goto_14

    :cond_26
    const/16 v44, 0x0

    :goto_14
    iget-object v1, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v2, LW7/s;->u:Ljava/lang/String;

    iget v4, v2, LW7/s;->v:I

    iget v5, v2, LW7/s;->w:I

    iget-boolean v2, v2, LW7/s;->x:Z

    const/16 v43, 0x0

    const/16 v45, 0x2e00

    move-object/from16 v39, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v41

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move/from16 v36, v2

    move-object/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-static/range {v31 .. v45}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v10

    goto :goto_15

    :cond_27
    move-object/from16 v39, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v41

    const/16 v44, 0x0

    const/16 v45, 0x1c3f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v40, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v37

    const/16 v37, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v31 .. v45}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v10

    :goto_15
    instance-of v0, v10, LW7/i;

    if-eqz v0, :cond_2c

    move-object v0, v10

    check-cast v0, LW7/i;

    iget-object v0, v0, LW7/i;->G:Ljava/util/List;

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, p4

    move-object v2, v0

    move-object/from16 v3, v18

    move-object/from16 v0, p0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/M;

    invoke-virtual {v4}, LW7/M;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, v17

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW7/s;

    iget-object v7, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object v8, v10

    check-cast v8, LW7/i;

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    iput-object v0, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    iput-object v4, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->t:LW7/i;

    iput-object v10, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->u:LW7/s;

    iput-object v3, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->v:Ljava/util/Iterator;

    iput-object v1, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->w:Ljava/util/Iterator;

    iput v2, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->x:I

    const/4 v9, 0x1

    iput v9, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->A:I

    invoke-interface {v7, v8, v6, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v27

    if-ne v6, v7, :cond_28

    move-object v4, v7

    goto/16 :goto_26

    :cond_28
    move-object/from16 v61, v5

    move-object v5, v3

    move-object v3, v6

    move-object/from16 v6, v61

    :goto_18
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_29

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_29
    move-object v3, v5

    move-object v5, v6

    move-object/from16 v27, v7

    goto :goto_17

    :cond_2a
    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v17, v5

    goto :goto_16

    :cond_2b
    move-object/from16 v7, v27

    :goto_19
    move-object/from16 v2, v17

    goto :goto_1a

    :cond_2c
    move-object/from16 v7, v27

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v3, v18

    goto :goto_19

    :goto_1a
    move-object/from16 v57, v7

    goto/16 :goto_24

    :cond_2d
    move-object v0, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object v7, v4

    move-object v1, v6

    move/from16 v28, v11

    move-object v3, v12

    add-int v11, v13, v28

    if-gt v5, v11, :cond_2f

    move-object/from16 v57, v7

    :cond_2e
    :goto_1b
    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_2f
    sub-int v6, v5, v13

    const/4 v14, 0x0

    const/16 v15, 0x1fef

    const/4 v2, 0x0

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v60, v16

    move-object/from16 v59, v25

    move-object/from16 v57, v27

    move/from16 v58, v28

    invoke-static/range {v1 .. v15}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v10

    move/from16 v1, v60

    invoke-static {v10, v0, v1}, LV5/a;->j(LW7/s;LW7/M;I)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_1c
    goto :goto_1b

    :cond_30
    move-object/from16 v3, v59

    instance-of v0, v3, LW7/U;

    if-nez v0, :cond_31

    instance-of v0, v3, LW7/b;

    if-nez v0, :cond_31

    goto/16 :goto_23

    :cond_31
    instance-of v0, v3, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v0, :cond_32

    move-object v0, v3

    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_1d

    :cond_32
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_33

    goto :goto_1c

    :cond_33
    instance-of v1, v0, LW7/U;

    if-eqz v1, :cond_36

    move-object v2, v0

    check-cast v2, LW7/U;

    iget-object v3, v2, LW7/U;->o:Lb8/f;

    invoke-virtual {v3}, Lb8/f;->c()Lb8/d;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_1e

    :cond_34
    const v2, 0x7fffffff

    goto :goto_1f

    :cond_35
    :goto_1e
    iget v2, v2, LW7/U;->g:I

    :goto_1f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_20

    :cond_36
    instance-of v2, v0, LW7/b;

    if-eqz v2, :cond_37

    move-object v2, v0

    check-cast v2, LW7/b;

    iget v2, v2, LW7/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_20

    :cond_37
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v1, :cond_3b

    check-cast v0, LW7/U;

    iget-object v1, v0, LW7/U;->o:Lb8/f;

    invoke-virtual {v0}, LW7/U;->g()F

    move-result v3

    invoke-virtual {v0}, LW7/U;->f()F

    move-result v4

    move/from16 v5, v58

    invoke-static {v1, v3, v4, v5, v6}, LV5/a;->f(Lb8/f;FFII)F

    move-result v3

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_38

    goto :goto_1c

    :cond_38
    invoke-virtual {v1}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v0}, LW7/U;->g()F

    move-result v1

    invoke-virtual {v0}, LW7/U;->f()F

    move-result v4

    new-instance v5, LT8/a;

    invoke-direct {v5, v1, v4}, LT8/a;-><init>(FF)V

    invoke-virtual {v0}, LW7/U;->g()F

    move-result v1

    new-instance v4, LT8/a;

    invoke-direct {v4, v1, v3}, LT8/a;-><init>(FF)V

    invoke-static {v2, v5, v4}, LV5/a;->h(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;LT8/a;LT8/a;)Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v1

    new-instance v2, Lb8/f;

    invoke-direct {v2, v1}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move-object/from16 v42, v2

    goto :goto_21

    :cond_39
    move-object/from16 v42, v1

    :goto_21
    const/16 v44, 0x0

    const v45, 0x3bfff

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v45}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    invoke-virtual {v0, v3}, LW7/U;->h(F)LW7/U;

    move-result-object v0

    :cond_3a
    move-object/from16 v37, v0

    goto :goto_22

    :cond_3b
    invoke-interface {v0}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v1

    add-int/2addr v1, v6

    if-le v1, v2, :cond_3a

    goto/16 :goto_1c

    :goto_22
    const/16 v43, 0x0

    const/16 v44, 0x1fbf

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v30, v10

    invoke-static/range {v30 .. v44}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v10

    :goto_23
    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    :goto_24
    if-nez v10, :cond_3c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3c
    iget-object v4, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;->b:Lm6/i;

    iput-object v0, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    iput-object v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->t:LW7/i;

    const/4 v7, 0x0

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->u:LW7/s;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->v:Ljava/util/Iterator;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->w:Ljava/util/Iterator;

    const/4 v5, 0x2

    iput v5, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->A:I

    invoke-virtual {v4, v10, v1, v2}, Lm6/i;->F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v1

    move-object/from16 v4, v57

    if-ne v1, v4, :cond_3d

    goto :goto_26

    :cond_3d
    move-object/from16 v61, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v61

    :goto_25
    check-cast v3, LW7/s;

    iget-object v1, v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->t:LW7/i;

    const/4 v5, 0x3

    iput v5, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/y;->A:I

    invoke-interface {v1, v0, v3, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    :goto_26
    return-object v4

    :cond_3e
    return-object v0

    :cond_3f
    :goto_27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
