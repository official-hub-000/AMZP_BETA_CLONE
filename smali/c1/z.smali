.class public final Lc1/z;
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

    iput-object p1, p0, Lc1/z;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, Lc1/z;->b:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;IZILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lc1/y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc1/y;

    iget v4, v3, Lc1/y;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc1/y;->w:I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lc1/y;

    invoke-direct {v3, v0, v2}, Lc1/y;-><init>(Lc1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v2, Lc1/y;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lc1/y;->w:I

    const-string v6, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lc1/y;->t:LW7/i;

    iget-object v1, v2, Lc1/y;->n:Lc1/z;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v1

    move-object v9, v2

    move-object v11, v4

    move-object/from16 v31, v6

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lc1/z;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v5, v1, LW7/s;->v:I

    sub-int v5, p2, v5

    iget-object v10, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v10

    check-cast v11, LW7/U;

    iget-object v10, v11, LW7/U;->o:Lb8/f;

    invoke-virtual {v10}, Lb8/f;->c()Lb8/d;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v12, v10, LW7/D;->d:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    move v15, v14

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v7, v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x2

    goto :goto_2

    :cond_6
    const/4 v15, -0x1

    :goto_3
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v7, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v7, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    const/4 v13, 0x3

    move/from16 v9, p3

    invoke-static {v7, v14, v8, v9, v13}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->f(Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;ZI)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v5

    invoke-virtual {v12, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lai/blurrr/video/vip/dialog/a;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v10, v8, v5, v7}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v5

    check-cast v5, Lb8/d;

    new-instance v9, Lb8/f;

    invoke-direct {v9, v5}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v25, 0x0

    const v26, 0x3bfff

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

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v11 .. v26}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v5

    const/16 v15, 0x1fbf

    move-object v9, v2

    const/4 v2, 0x0

    move-object v10, v3

    const/4 v3, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v12, v8

    move-object v8, v5

    const/4 v5, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    move/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v28, v16

    move-object/from16 v30, v17

    move-object/from16 v29, v18

    move-object/from16 v31, v20

    invoke-static/range {v1 .. v15}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    move-object/from16 v9, v28

    iput-object v0, v9, Lc1/y;->n:Lc1/z;

    move-object/from16 v10, v30

    iput-object v10, v9, Lc1/y;->t:LW7/i;

    const/4 v7, 0x1

    iput v7, v9, Lc1/y;->w:I

    iget-object v2, v0, Lc1/z;->b:Lm6/i;

    move/from16 v3, p4

    invoke-virtual {v2, v1, v3, v9}, Lm6/i;->F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v3

    move-object/from16 v11, v29

    if-ne v3, v11, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast v3, LW7/s;

    iget-object v0, v0, Lc1/z;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v10, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    move-object/from16 v13, v31

    invoke-static {v3, v13}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LW7/U;

    const/4 v12, 0x0

    iput-object v12, v9, Lc1/y;->n:Lc1/z;

    iput-object v12, v9, Lc1/y;->t:LW7/i;

    const/4 v4, 0x2

    iput v4, v9, Lc1/y;->w:I

    invoke-interface {v0, v1, v2, v3, v9}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    :goto_5
    return-object v11

    :cond_8
    return-object v0
.end method
