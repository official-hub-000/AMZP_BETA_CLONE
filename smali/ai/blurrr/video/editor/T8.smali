.class public final Lai/blurrr/video/editor/T8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic n:Z

.field public synthetic t:I

.field public synthetic u:LW7/D;

.field public synthetic v:Z

.field public synthetic w:Lb0/a;

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/T8;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LW7/D;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lb0/a;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/T8;

    iget-object p0, p0, Lai/blurrr/video/editor/T8;->x:Lai/blurrr/video/editor/EditorViewModel;

    check-cast p6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p0, p6}, Lai/blurrr/video/editor/T8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    iput-boolean p1, v0, Lai/blurrr/video/editor/T8;->n:Z

    iput p2, v0, Lai/blurrr/video/editor/T8;->t:I

    iput-object p3, v0, Lai/blurrr/video/editor/T8;->u:LW7/D;

    iput-boolean p4, v0, Lai/blurrr/video/editor/T8;->v:Z

    iput-object p5, v0, Lai/blurrr/video/editor/T8;->w:Lb0/a;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/T8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lai/blurrr/video/editor/T8;->n:Z

    iget v4, v0, Lai/blurrr/video/editor/T8;->t:I

    iget-object v2, v0, Lai/blurrr/video/editor/T8;->u:LW7/D;

    iget-boolean v5, v0, Lai/blurrr/video/editor/T8;->v:Z

    iget-object v7, v0, Lai/blurrr/video/editor/T8;->w:Lb0/a;

    if-nez v2, :cond_0

    :goto_0
    const/16 p1, 0x0

    goto/16 :goto_10

    :cond_0
    iget-object v0, v0, Lai/blurrr/video/editor/T8;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LW7/s;

    if-nez v15, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->c0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/TransformType;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LW3/b;->e(Lcom/pinguo/blurrr/model/domain/TransformType;)Lai/blurrr/video/editor/TransformUiType;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v0, v0, LU1/h;->p:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/d;

    iget-object v2, v15, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v0, LU1/d;->d:Lai/blurrr/video/vip/dialog/a;

    iget-object v3, v0, LU1/d;->c:LZ5/a;

    const-string v6, "layerGuid"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LU1/d;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v6

    if-nez v6, :cond_4

    :goto_1
    move-object v14, v8

    const/16 p1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_4
    iget-object v0, v0, LU1/d;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v6, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget v6, v2, LW7/s;->v:I

    new-instance v9, LT8/d;

    iget v10, v2, LW7/s;->w:I

    add-int/2addr v10, v6

    const/4 v11, 0x1

    invoke-direct {v9, v6, v10, v11}, LT8/b;-><init>(III)V

    iget-object v10, v2, LW7/s;->A:LW7/P;

    invoke-virtual {v9, v4}, LT8/d;->h(I)Z

    move-result v9

    iget-object v12, v2, LW7/s;->C:LW7/e;

    const-string v13, "<this>"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Companion:LO1/a;

    iget-object v12, v12, LW7/e;->a:LZ7/a;

    invoke-virtual {v12}, LZ7/a;->h()I

    move-result v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LO1/a;->a(I)Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, Lai/blurrr/video/editor/transform/BlurDegreeUiType;->Blur0:Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    :cond_6
    sub-int v6, v4, v6

    sget-object v13, LU1/c;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v13, v13, v16

    const/16 p1, 0x0

    const-string v14, "z"

    const-string v11, "y"

    move-object/from16 v17, v0

    const-string v0, "x"

    const/16 v18, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x1

    if-eq v13, v3, :cond_19

    const/4 v3, 0x2

    if-eq v13, v3, :cond_15

    const/4 v3, 0x3

    if-eq v13, v3, :cond_11

    const/4 v3, 0x4

    if-eq v13, v3, :cond_9

    const/4 v3, 0x5

    if-ne v13, v3, :cond_8

    iget-object v13, v10, LW7/P;->g:Ld8/d;

    iget-object v3, v10, LW7/P;->d:Ld8/a;

    iget v6, v2, LW7/s;->v:I

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v7}, LZ5/a;->J(LW7/D;IZILb0/a;)Lz0/b;

    move-result-object v7

    iget-object v2, v3, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v6, v7, Lz0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ld8/a;->g()Z

    move-result v3

    const/4 v10, 0x1

    xor-int/2addr v3, v10

    invoke-static {v6, v4}, Lai/blurrr/video/vip/dialog/a;->r(Ljava/util/ArrayList;I)Z

    move-result v10

    move-object v14, v13

    move v13, v4

    sget-object v4, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    move-object/from16 v16, v2

    new-instance v2, Lkotlin/Pair;

    move/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    move/from16 v19, v3

    invoke-virtual {v14}, Ld8/d;->h()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v19

    invoke-static {v3}, Ly4/b;->R(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v3, v16

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-virtual {v14}, Ld8/d;->g()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v3, v14

    invoke-static {v3}, Ly4/b;->R(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_7

    move-object v6, v12

    const/4 v12, 0x1

    goto :goto_2

    :cond_7
    move-object v6, v12

    move/from16 v12, v18

    :goto_2
    new-instance v2, LO1/j;

    const-string v3, "i_\u951a\u70b9"

    move v5, v9

    const/4 v9, 0x0

    move-object v14, v8

    move/from16 v8, v17

    invoke-direct/range {v2 .. v13}, LO1/j;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ZLai/blurrr/video/editor/transform/BlurDegreeUiType;Lz0/b;ZZZLjava/util/Map;ZI)V

    goto/16 :goto_f

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    move-object v14, v8

    move v8, v9

    iget-object v3, v10, LW7/P;->e:Ld8/e;

    iget-object v9, v10, LW7/P;->f:Ld8/f;

    invoke-virtual {v3, v6}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v10

    instance-of v13, v10, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v13, :cond_a

    check-cast v10, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_3

    :cond_a
    move-object/from16 v10, p1

    :goto_3
    if-nez v10, :cond_b

    :goto_4
    move-object/from16 v2, p1

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v9, v6}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v6

    instance-of v13, v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v13, :cond_c

    check-cast v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    move-object v13, v6

    goto :goto_5

    :cond_c
    move-object/from16 v13, p1

    :goto_5
    if-nez v13, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ld8/e;->g()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v9}, Ld8/f;->g()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    move v9, v8

    move/from16 v8, v18

    goto :goto_7

    :cond_f
    :goto_6
    move v9, v8

    const/4 v8, 0x1

    :goto_7
    iget v6, v2, LW7/s;->v:I

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v7}, LZ5/a;->J(LW7/D;IZILb0/a;)Lz0/b;

    move-result-object v7

    iget-object v2, v7, Lz0/b;->a:Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lai/blurrr/video/vip/dialog/a;->r(Ljava/util/ArrayList;I)Z

    move-result v3

    move v6, v4

    sget-object v4, Lai/blurrr/video/editor/TransformUiType;->SKEW:Lai/blurrr/video/editor/TransformUiType;

    move-object/from16 v16, v2

    new-instance v2, Lkotlin/Pair;

    iget v10, v10, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    iget v10, v13, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v5, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_10

    move v13, v6

    move-object v6, v12

    const/4 v12, 0x1

    goto :goto_8

    :cond_10
    move v13, v6

    move-object v6, v12

    move/from16 v12, v18

    :goto_8
    new-instance v2, LO1/j;

    move v10, v3

    const-string v3, "i_\u503e\u659c"

    move v5, v9

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v13}, LO1/j;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ZLai/blurrr/video/editor/transform/BlurDegreeUiType;Lz0/b;ZZZLjava/util/Map;ZI)V

    goto/16 :goto_f

    :cond_11
    iget-object v3, v10, LW7/P;->c:Ld8/b;

    invoke-virtual {v3, v6}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v6

    instance-of v10, v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v10, :cond_12

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    move-object v10, v6

    goto :goto_9

    :cond_12
    move-object/from16 v10, p1

    :goto_9
    if-nez v10, :cond_13

    :goto_a
    move-object/from16 v2, p1

    move-object v14, v8

    goto/16 :goto_f

    :cond_13
    iget v6, v2, LW7/s;->v:I

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v7}, LZ5/a;->J(LW7/D;IZILb0/a;)Lz0/b;

    move-result-object v7

    iget-object v2, v7, Lz0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ld8/b;->g()Z

    move-result v3

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    invoke-static {v2, v4}, Lai/blurrr/video/vip/dialog/a;->r(Ljava/util/ArrayList;I)Z

    move-result v6

    move v13, v4

    sget-object v4, Lai/blurrr/video/editor/TransformUiType;->ROTATION:Lai/blurrr/video/editor/TransformUiType;

    move-object/from16 v16, v2

    new-instance v2, Lkotlin/Pair;

    move/from16 v17, v3

    iget v3, v10, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    iget v3, v10, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    iget v10, v10, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v5, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_14

    move v10, v6

    move-object v6, v12

    const/4 v12, 0x1

    goto :goto_b

    :cond_14
    move v10, v6

    move-object v6, v12

    move/from16 v12, v18

    :goto_b
    new-instance v2, LO1/j;

    const-string v3, "i_\u65cb\u8f6c"

    move v5, v9

    const/4 v9, 0x1

    move-object v14, v8

    move/from16 v8, v17

    invoke-direct/range {v2 .. v13}, LO1/j;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ZLai/blurrr/video/editor/transform/BlurDegreeUiType;Lz0/b;ZZZLjava/util/Map;ZI)V

    goto/16 :goto_f

    :cond_15
    move-object v14, v8

    iget-object v3, v10, LW7/P;->b:Ld8/c;

    invoke-virtual {v3, v6}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v6

    instance-of v8, v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v8, :cond_16

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    move-object v8, v6

    goto :goto_c

    :cond_16
    move-object/from16 v8, p1

    :goto_c
    if-nez v8, :cond_17

    goto/16 :goto_4

    :cond_17
    iget v6, v2, LW7/s;->v:I

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v7}, LZ5/a;->J(LW7/D;IZILb0/a;)Lz0/b;

    move-result-object v7

    iget-object v2, v7, Lz0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ld8/c;->g()Z

    move-result v3

    const/4 v10, 0x1

    xor-int/2addr v3, v10

    invoke-static {v2, v4}, Lai/blurrr/video/vip/dialog/a;->r(Ljava/util/ArrayList;I)Z

    move-result v10

    move v13, v4

    sget-object v4, Lai/blurrr/video/editor/TransformUiType;->SCALE:Lai/blurrr/video/editor/TransformUiType;

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v16, v2

    iget v2, v8, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    move/from16 v17, v2

    const/16 v2, 0x64

    int-to-float v2, v2

    move/from16 v19, v2

    mul-float v2, v17, v19

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    iget v2, v8, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    mul-float v2, v2, v19

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v5, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_18

    move-object v6, v12

    const/4 v12, 0x1

    goto :goto_d

    :cond_18
    move-object v6, v12

    move/from16 v12, v18

    :goto_d
    new-instance v2, LO1/j;

    move v8, v3

    const-string v3, "i_\u7f29\u653e"

    move v5, v9

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v13}, LO1/j;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ZLai/blurrr/video/editor/transform/BlurDegreeUiType;Lz0/b;ZZZLjava/util/Map;ZI)V

    goto/16 :goto_f

    :cond_19
    iget-object v3, v10, LW7/P;->a:Ld8/g;

    invoke-virtual {v3, v6}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v6

    instance-of v10, v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v10, :cond_1a

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    move-object v10, v6

    goto :goto_e

    :cond_1a
    move-object/from16 v10, p1

    :goto_e
    if-nez v10, :cond_1b

    goto/16 :goto_a

    :cond_1b
    iget v6, v2, LW7/s;->v:I

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v7}, LZ5/a;->J(LW7/D;IZILb0/a;)Lz0/b;

    move-result-object v7

    iget-object v2, v7, Lz0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ld8/g;->j()Z

    move-result v3

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    invoke-static {v2, v4}, Lai/blurrr/video/vip/dialog/a;->r(Ljava/util/ArrayList;I)Z

    move-result v6

    iget v13, v10, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-static {v13}, Ly4/b;->R(F)I

    move-result v13

    move-object/from16 v19, v2

    iget v2, v10, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-static {v2}, Ly4/b;->R(F)I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v20

    invoke-virtual/range {v17 .. v17}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v17

    const/16 v16, 0x2

    div-int/lit8 v20, v20, 0x2

    add-int v13, v20, v13

    div-int/lit8 v17, v17, 0x2

    add-int v2, v17, v2

    move/from16 v16, v3

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v13, v2}, Landroid/graphics/Point;-><init>(II)V

    move v13, v4

    sget-object v4, Lai/blurrr/video/editor/TransformUiType;->POSITION:Lai/blurrr/video/editor/TransformUiType;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v4

    iget v4, v3, Landroid/graphics/Point;->x:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    iget v4, v10, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    invoke-static {v4}, Ly4/b;->R(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v5, :cond_1c

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1c

    move/from16 v18, v3

    :cond_1c
    new-instance v2, LO1/j;

    const-string v3, "i_\u4f4d\u7f6e"

    move v5, v9

    const/4 v9, 0x1

    move v10, v6

    move-object v14, v8

    move-object v6, v12

    move/from16 v8, v16

    move-object/from16 v4, v17

    move/from16 v12, v18

    invoke-direct/range {v2 .. v13}, LO1/j;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ZLai/blurrr/video/editor/transform/BlurDegreeUiType;Lz0/b;ZZZLjava/util/Map;ZI)V

    :goto_f
    if-nez v2, :cond_1d

    :goto_10
    return-object p1

    :cond_1d
    new-instance v0, Lai/blurrr/video/editor/Ga;

    invoke-static {v15}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v3

    invoke-direct {v0, v3, v14, v2, v1}, Lai/blurrr/video/editor/Ga;-><init>(Lw1/c;Lai/blurrr/video/editor/TransformUiType;LO1/j;Z)V

    return-object v0
.end method
