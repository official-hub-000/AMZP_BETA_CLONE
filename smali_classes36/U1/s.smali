.class public final LU1/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lai/blurrr/video/editor/main/usecase/e;

.field public final c:Lcom/squareup/moshi/z;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/main/usecase/e;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchLayerAuxiliaryInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/s;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LU1/s;->b:Lai/blurrr/video/editor/main/usecase/e;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object p2, p0, LU1/s;->c:Lcom/squareup/moshi/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/PointF;Landroid/util/Size;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p6

    instance-of v4, v3, LU1/r;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LU1/r;

    iget v5, v4, LU1/r;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LU1/r;->z:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, LU1/r;

    invoke-direct {v4, v0, v3}, LU1/r;-><init>(LU1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, LU1/r;->x:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v8, LU1/r;->z:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, LU1/r;->w:Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    iget-object v1, v8, LU1/r;->v:LW7/s;

    iget-object v2, v8, LU1/r;->u:LW7/i;

    iget-object v4, v8, LU1/r;->t:Ljava/lang/String;

    iget-object v5, v8, LU1/r;->n:LU1/s;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v12, v2

    move-object v2, v4

    move-object v1, v0

    move-object v0, v5

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LU1/s;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12

    if-nez v12, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-virtual {v12, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v13

    if-nez v13, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v3, v13, LW7/s;->A:LW7/P;

    iget-object v4, v3, LW7/P;->g:Ld8/d;

    iget-object v3, v3, LW7/P;->d:Ld8/a;

    iget-object v3, v3, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector2;

    new-instance v5, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    move-object v6, v4

    move-object v4, v3

    new-instance v3, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6}, Ld8/d;->h()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v7, v14

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Ld8/d;->g()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-direct {v3, v7, v1}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    move-object v1, v5

    new-instance v5, Lus/pinguo/unityae/Vector2I;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lus/pinguo/unityae/Vector2I;-><init>(II)V

    move-wide/from16 v6, p4

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Vector2;Lcom/pinguo/blurrr/model/domain/Vector2;Lus/pinguo/unityae/Vector2I;D)V

    iget-object v3, v0, LU1/s;->c:Lcom/squareup/moshi/z;

    const-class v4, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    sget-object v5, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->RELATIVE_POSITION:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iput-object v0, v8, LU1/r;->n:LU1/s;

    iput-object v2, v8, LU1/r;->t:Ljava/lang/String;

    iput-object v12, v8, LU1/r;->u:LW7/i;

    iput-object v13, v8, LU1/r;->v:LW7/s;

    iput-object v1, v8, LU1/r;->w:Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    iput v11, v8, LU1/r;->z:I

    iget-object v4, v0, LU1/s;->b:Lai/blurrr/video/editor/main/usecase/e;

    invoke-virtual {v4, v3, v6, v7, v8}, Lai/blurrr/video/editor/main/usecase/e;->a(Ljava/util/Map;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;

    if-nez v3, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget v4, v3, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;->a:I

    sget-object v5, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->RELATIVE_POSITION:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-virtual {v5}, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->getValue()I

    move-result v5

    if-eq v4, v5, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v3, v3, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v4, v0, LU1/s;->c:Lcom/squareup/moshi/z;

    const-class v5, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$TranslateOffset;

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$TranslateOffset;

    if-nez v3, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v4, v3, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$TranslateOffset;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v5, v4, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget-object v3, v3, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$TranslateOffset;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    iget-object v13, v13, LW7/s;->A:LW7/P;

    iget-object v3, v13, LW7/P;->a:Ld8/g;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    iget-object v1, v1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v6, v1, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    new-instance v7, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-direct {v7, v6, v1}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    iget-object v1, v13, LW7/P;->d:Ld8/a;

    const/4 v6, 0x0

    invoke-static {v1, v6, v7}, LW7/E;->a(LW7/D;ILcom/pinguo/blurrr/model/domain/PropertyValue;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Ld8/a;->f(Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/util/List;)Ld8/a;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x77

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v4}, Ly4/b;->R(F)I

    move-result v3

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 p0, v1

    move/from16 p1, v3

    move/from16 p2, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, LW7/P;->g(LW7/P;IILjava/lang/Integer;II)LW7/P;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v7, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v7, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    add-float/2addr v7, v4

    invoke-static {v7}, Ly4/b;->R(F)I

    move-result v7

    iget-object v11, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v11, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v11, v11, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    add-float/2addr v11, v5

    invoke-static {v11}, Ly4/b;->R(F)I

    move-result v11

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    const/16 v13, 0x14

    const/4 v14, 0x0

    move-object/from16 p0, v1

    move/from16 p4, v6

    move/from16 p1, v7

    move/from16 p2, v11

    move/from16 p5, v13

    move-object/from16 p3, v14

    invoke-static/range {p0 .. p5}, LW7/P;->g(LW7/P;IILjava/lang/Integer;II)LW7/P;

    move-result-object v1

    goto :goto_3

    :cond_d
    :goto_4
    iget-object v0, v0, LU1/s;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v12, LW7/s;->n:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v8, LU1/r;->n:LU1/s;

    iput-object v4, v8, LU1/r;->t:Ljava/lang/String;

    iput-object v4, v8, LU1/r;->u:LW7/i;

    iput-object v4, v8, LU1/r;->v:LW7/s;

    iput-object v4, v8, LU1/r;->w:Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    iput v10, v8, LU1/r;->z:I

    invoke-interface {v0, v3, v2, v1, v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :goto_5
    return-object v9

    :cond_e
    return-object v0
.end method
