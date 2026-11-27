.class public final Lc1/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lm6/i;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/vip/dialog/a;Lm6/i;)V
    .locals 0

    const-string p2, "editingProjectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/d;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, Lc1/d;->b:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lc1/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc1/c;

    iget v3, v2, Lc1/c;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc1/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc1/c;

    invoke-direct {v2, v0, v1}, Lc1/c;-><init>(Lc1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lc1/c;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lc1/c;->w:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lc1/c;->t:LW7/i;

    iget-object v4, v2, Lc1/c;->n:Lc1/d;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v25

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lc1/d;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v4, v8, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v9, v4, LW7/U;

    if-eqz v9, :cond_4

    check-cast v4, LW7/U;

    move-object v9, v4

    goto :goto_1

    :cond_4
    move-object v9, v7

    :goto_1
    if-eqz v9, :cond_e

    iget-object v4, v9, LW7/U;->o:Lb8/f;

    iget v10, v8, LW7/s;->v:I

    sub-int v10, p2, v10

    invoke-virtual {v4}, Lb8/f;->c()Lb8/d;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v11, v4, LW7/D;->d:Ljava/util/List;

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v14, v10, :cond_7

    goto :goto_2

    :cond_8
    move-object v13, v7

    :goto_2
    move-object v14, v13

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v4, :cond_d

    if-eqz v14, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v12, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v12, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    const/4 v13, 0x0

    const/4 v15, 0x6

    move/from16 v5, p3

    invoke-static {v12, v5, v7, v13, v15}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x1b

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v12

    goto :goto_4

    :cond_9
    move/from16 v5, p3

    :goto_4
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    goto :goto_3

    :cond_a
    invoke-static {v10}, Lai/blurrr/video/vip/dialog/a;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v7, v5, v6}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v4

    check-cast v4, Lb8/d;

    new-instance v5, Lb8/f;

    invoke-direct {v5, v4}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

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

    move-object/from16 v21, v5

    invoke-static/range {v9 .. v24}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x1fbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v4

    iput-object v0, v2, Lc1/c;->n:Lc1/d;

    iput-object v1, v2, Lc1/c;->t:LW7/i;

    iput v6, v2, Lc1/c;->w:I

    iget-object v5, v0, Lc1/d;->b:Lm6/i;

    move/from16 v6, p4

    invoke-virtual {v5, v4, v6, v2}, Lm6/i;->F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast v4, LW7/s;

    iget-object v0, v0, Lc1/d;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v4, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const-string v6, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LW7/U;

    iput-object v7, v2, Lc1/c;->n:Lc1/d;

    iput-object v7, v2, Lc1/c;->t:LW7/i;

    const/4 v6, 0x2

    iput v6, v2, Lc1/c;->w:I

    invoke-interface {v0, v1, v5, v4, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    return-object v0

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ChangeTimeRemapKeyFrameValueUseCase content  is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ChangeTimeRemapKeyFrameValueUseCase current layer is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ChangeTimeRemapKeyFrameValueUseCase current composition is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
