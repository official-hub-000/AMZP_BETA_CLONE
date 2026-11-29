.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/a;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;)V
    .locals 0

    const-string p2, "editingProjectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectConfig;LW7/s;Lai/blurrr/video/editor/trackpanel/panel/usecase/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;

    iget v5, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->z:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;

    invoke-direct {v4, v0, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->z:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v0, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->n:Ljava/lang/Object;

    check-cast v0, LW7/s;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v14

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->w:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v1, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->v:LW7/s;

    iget-object v2, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v5, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->t:Ljava/lang/String;

    iget-object v6, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->n:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v0

    move-object v0, v6

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-nez v3, :cond_4

    :goto_2
    move-object v8, v14

    goto/16 :goto_13

    :cond_4
    iget-object v6, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;->a:Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v7

    new-instance v9, LT8/d;

    iget v5, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;->b:I

    iget v8, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;->c:I

    add-int/2addr v8, v5

    invoke-direct {v9, v5, v8, v13}, LT8/b;-><init>(III)V

    iget-boolean v10, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;->d:Z

    iput-object v0, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->n:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->t:Ljava/lang/String;

    move-object/from16 v15, p2

    iput-object v15, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object v1, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->v:LW7/s;

    iput-object v3, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->w:Lcom/pinguo/blurrr/model/domain/Content;

    iput v13, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->z:I

    iget-object v5, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    const/16 v8, 0x64

    invoke-virtual/range {v5 .. v11}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_11

    :cond_5
    :goto_3
    check-cast v5, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v3, LW7/b;

    if-eqz v6, :cond_7

    instance-of v3, v5, LW7/b;

    goto :goto_4

    :cond_7
    instance-of v6, v3, LW7/U;

    if-eqz v6, :cond_8

    instance-of v3, v5, LW7/U;

    goto :goto_4

    :cond_8
    instance-of v3, v3, LW7/z;

    if-eqz v3, :cond_9

    instance-of v3, v5, LW7/z;

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    iget-object v3, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v6, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-nez v3, :cond_b

    move-object v8, v14

    goto/16 :goto_f

    :cond_b
    iget v8, v1, LW7/s;->w:I

    instance-of v9, v5, LW7/U;

    if-eqz v9, :cond_17

    check-cast v3, LW7/U;

    iget-object v9, v3, LW7/U;->o:Lb8/f;

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v6, v10, :cond_c

    iget-object v10, v3, LW7/U;->f:Ljava/lang/String;

    move-object/from16 v22, v10

    goto :goto_5

    :cond_c
    move-object/from16 v22, v14

    :goto_5
    move-object v10, v5

    check-cast v10, LW7/U;

    iget v12, v10, LW7/U;->m:I

    iget v7, v10, LW7/U;->g:I

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-virtual {v9}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v13

    invoke-virtual {v9}, Lb8/f;->b()Lb8/c;

    move-result-object v18

    invoke-virtual {v9}, Lb8/f;->c()Lb8/d;

    move-result-object v19

    if-eqz v19, :cond_d

    new-instance v7, Lb8/f;

    invoke-direct {v7, v14}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move-object/from16 v28, v7

    move-object/from16 p1, v10

    move/from16 v19, v12

    move-object v9, v14

    move/from16 v7, v16

    goto/16 :goto_b

    :cond_d
    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Lb8/c;->h()F

    move-result v13

    int-to-float v8, v8

    mul-float/2addr v8, v13

    int-to-float v7, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float/2addr v7, v13

    invoke-static {v7}, Ly4/b;->R(F)I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_e

    move v13, v8

    goto :goto_6

    :cond_e
    move v13, v7

    :goto_6
    iget-object v7, v9, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    new-instance v8, Lb8/f;

    invoke-direct {v8, v7}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move-object/from16 v28, v8

    move-object/from16 p1, v10

    move/from16 v19, v12

    move v7, v13

    move-object v9, v14

    goto/16 :goto_b

    :cond_f
    if-eqz v13, :cond_15

    iget-object v7, v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    iget v8, v3, LW7/U;->a:I

    int-to-float v8, v8

    iget v9, v3, LW7/U;->m:I

    int-to-float v9, v9

    new-instance v14, LT8/a;

    invoke-direct {v14, v8, v9}, LT8/a;-><init>(FF)V

    iget v9, v10, LW7/U;->a:I

    int-to-float v9, v9

    move/from16 v17, v9

    int-to-float v9, v12

    invoke-virtual {v14}, LT8/a;->toString()Ljava/lang/String;

    move/from16 v18, v9

    iget v9, v14, LT8/a;->t:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move/from16 p1, v9

    iget v9, v14, LT8/a;->n:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float v9, p1, v9

    sub-float v19, v18, v17

    cmpg-float v9, v9, v19

    if-nez v9, :cond_10

    move-object/from16 p1, v10

    move/from16 v19, v12

    const/4 v12, 0x0

    goto :goto_9

    :cond_10
    sub-float v9, v18, v17

    move-object/from16 p1, v10

    add-float v10, v8, v9

    move/from16 v19, v12

    new-instance v12, LT8/a;

    invoke-direct {v12, v8, v10}, LT8/a;-><init>(FF)V

    invoke-virtual {v13, v14, v12}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e(LT8/a;LT8/a;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-direct {v10, v8, v7}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v8}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V

    const/4 v12, 0x0

    invoke-virtual {v10, v9, v12}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b(FZ)Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    move-result-object v9

    if-eqz v9, :cond_11

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->b:F

    float-to-int v9, v9

    int-to-float v9, v9

    add-float v9, v17, v9

    goto :goto_7

    :cond_11
    move/from16 v9, v18

    :goto_7
    sub-float v12, v9, v17

    iget v14, v10, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-nez v17, :cond_13

    const/16 v17, 0x0

    cmpg-float v17, v14, v17

    if-gtz v17, :cond_12

    goto :goto_8

    :cond_12
    div-float/2addr v8, v14

    :cond_13
    :goto_8
    div-float/2addr v12, v8

    float-to-int v8, v12

    new-instance v12, Lkotlin/Triple;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v12, v10, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-virtual {v12}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v12}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lb8/f;

    invoke-direct {v10, v7}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move v7, v8

    move-object/from16 v28, v10

    goto :goto_b

    :cond_14
    new-instance v8, Lb8/f;

    new-instance v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    iget-object v10, v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V

    invoke-direct {v8, v9}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move-object/from16 v28, v8

    :goto_a
    move/from16 v7, v16

    const/4 v9, 0x0

    goto :goto_b

    :cond_15
    move-object/from16 p1, v10

    move/from16 v19, v12

    new-instance v7, Lb8/f;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move-object/from16 v28, v7

    goto :goto_a

    :goto_b
    iget-object v3, v3, LW7/U;->d:Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v26, v12

    goto :goto_c

    :cond_16
    move/from16 v26, v19

    :goto_c
    const/16 v30, 0x0

    const v31, 0x3afd7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, p1

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v31}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v8

    goto :goto_e

    :cond_17
    const/4 v12, 0x0

    instance-of v7, v5, LW7/b;

    if-eqz v7, :cond_18

    check-cast v3, LW7/b;

    move-object v7, v5

    check-cast v7, LW7/b;

    iget v9, v7, LW7/b;->a:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v3, v3, LW7/b;->i:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x6ff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v3

    :goto_d
    move v7, v8

    move-object v8, v3

    goto :goto_e

    :cond_18
    instance-of v7, v5, LW7/z;

    if-eqz v7, :cond_19

    check-cast v3, LW7/z;

    move-object/from16 v16, v5

    check-cast v16, LW7/z;

    iget-object v3, v3, LW7/z;->g:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0xbf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v3

    goto :goto_d

    :cond_19
    move v7, v12

    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_1a

    if-lez v7, :cond_1a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    :goto_f
    if-nez v8, :cond_1b

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Content;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v7

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v8

    invoke-interface {v3, v7, v8}, Lcom/pinguo/blurrr/model/domain/Content;->d(II)Ld8/d;

    move-result-object v19

    instance-of v5, v5, LW7/U;

    const-string v7, ""

    if-eqz v5, :cond_1d

    sget-object v5, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v6, v5, :cond_1d

    iget-object v5, v1, LW7/s;->u:Ljava/lang/String;

    if-nez v5, :cond_1c

    goto :goto_10

    :cond_1c
    move-object v7, v5

    :cond_1d
    :goto_10
    iget-object v12, v1, LW7/s;->A:LW7/P;

    const/16 v18, 0x0

    const/16 v20, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v20}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x1eab

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v16, v1

    move-object/from16 v23, v3

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v30}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object v1, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->n:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->t:Ljava/lang/String;

    iput-object v8, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object v8, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->v:LW7/s;

    iput-object v8, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->w:Lcom/pinguo/blurrr/model/domain/Content;

    const/4 v3, 0x2

    iput v3, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/d0;->z:I

    invoke-interface {v0, v2, v1, v11}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1e

    :goto_11
    return-object v4

    :cond_1e
    move-object v0, v1

    :goto_12
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1f

    :goto_13
    return-object v8

    :cond_1f
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method
