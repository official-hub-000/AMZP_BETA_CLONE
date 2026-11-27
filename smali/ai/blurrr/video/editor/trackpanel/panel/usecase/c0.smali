.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;

    iget v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->y:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->w:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->y:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->t:Ljava/lang/Object;

    check-cast v0, LW7/U;

    iget-object v2, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->n:Ljava/lang/Object;

    check-cast v2, LW7/U;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->v:LW7/U;

    iget-object v3, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->u:LW7/s;

    iget-object v4, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->t:Ljava/lang/Object;

    check-cast v4, LW7/i;

    iget-object v5, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->n:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v3

    move-object v0, v5

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v3, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v3, LW7/U;

    if-eqz v5, :cond_5

    check-cast v3, LW7/U;

    move-object v13, v3

    goto :goto_2

    :cond_5
    move-object v13, v11

    :goto_2
    if-eqz v13, :cond_b

    iget-object v3, v13, LW7/U;->j:LX7/a;

    iget v6, v3, LX7/a;->a:I

    iput-object v0, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->n:Ljava/lang/Object;

    iput-object v1, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->t:Ljava/lang/Object;

    iput-object v12, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->u:LW7/s;

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->v:LW7/U;

    iput v4, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v3 .. v9}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v1

    move-object v1, v3

    move-object v14, v12

    :goto_3
    instance-of v3, v1, LW7/U;

    if-eqz v3, :cond_7

    check-cast v1, LW7/U;

    move-object v15, v1

    goto :goto_4

    :cond_7
    move-object v15, v11

    :goto_4
    if-eqz v15, :cond_a

    iget-object v1, v14, LW7/s;->n:Ljava/lang/String;

    new-instance v3, Lb8/f;

    invoke-direct {v3, v11}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    iget-object v5, v13, LW7/U;->f:Ljava/lang/String;

    const/16 v29, 0x0

    const v30, 0x3bbd7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v1

    move-object/from16 v27, v3

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v30}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v21

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v4, LW7/s;->n:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x1fbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v28}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v3

    move-object/from16 v4, v21

    iput-object v13, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->n:Ljava/lang/Object;

    iput-object v4, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->t:Ljava/lang/Object;

    iput-object v11, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->u:LW7/s;

    iput-object v11, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->v:LW7/U;

    iput v10, v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->y:I

    invoke-interface {v0, v1, v3, v9}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    move-object v0, v4

    move-object v2, v13

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_9
    :goto_7
    return-object v11

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Convert to content through media failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layer content is not video"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layer not found in current composition"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
