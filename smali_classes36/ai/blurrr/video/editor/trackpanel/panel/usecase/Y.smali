.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LA0/n;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

.field public final d:Lus/blurrr/video/mediaexplorer/MediaExplorer;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/n;Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateVolume"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "explorer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->b:LA0/n;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

    iput-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;

    iget v5, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;

    invoke-direct {v4, v0, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->A:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    check-cast v0, LW7/s;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    iget-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iget-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    iget v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->z:I

    iget-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->y:Ljava/lang/Object;

    iget-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->x:Ljava/util/Iterator;

    iget-object v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->w:LW7/U;

    iget-object v10, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->v:LW7/s;

    iget-object v14, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    iget-object v15, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iget-object v11, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->z:I

    iget-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->w:LW7/U;

    iget-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->v:LW7/s;

    iget-object v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    iget-object v10, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iget-object v11, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->z:I

    iget-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->w:LW7/U;

    iget-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->v:LW7/s;

    iget-object v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    iget-object v11, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iget-object v14, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    check-cast v14, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object v3, v2

    move-object v2, v6

    :goto_1
    move-object/from16 v6, v27

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_10

    :cond_7
    invoke-virtual {v3, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-nez v3, :cond_8

    goto/16 :goto_10

    :cond_8
    iget-object v6, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v11, v6, LW7/U;

    if-eqz v11, :cond_9

    check-cast v6, LW7/U;

    goto :goto_2

    :cond_9
    move-object v6, v13

    :goto_2
    if-nez v6, :cond_a

    goto/16 :goto_10

    :cond_a
    iget-object v11, v6, LW7/U;->i:Ljava/lang/String;

    if-nez v11, :cond_b

    goto/16 :goto_10

    :cond_b
    iput-object v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    iput-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iput-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    iput-object v3, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->v:LW7/s;

    iput-object v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->w:LW7/U;

    move/from16 v14, p3

    iput v14, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->z:I

    iput v12, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    iget-object v15, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v15, v11, v4}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_c

    goto/16 :goto_e

    :cond_c
    move/from16 v27, v14

    move-object v14, v0

    move/from16 v0, v27

    move-object/from16 v27, v11

    move-object v11, v1

    move-object v1, v6

    goto :goto_1

    :goto_3
    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_d

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v15, "toString(...)"

    invoke-static {v15}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v14, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v14, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    iput-object v11, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iput-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    iput-object v3, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->v:LW7/s;

    iput-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->w:LW7/U;

    iput v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->z:I

    iput v10, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    invoke-interface {v7, v6, v15, v4}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v5, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v10, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v10

    move-object v10, v11

    move-object v11, v14

    :goto_4
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v6

    move-object v15, v10

    move-object v6, v1

    move-object v10, v2

    move-object v2, v3

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v7, v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v11, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    iput-object v15, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iput-object v14, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    iput-object v10, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->v:LW7/s;

    iput-object v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->w:LW7/U;

    iput-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->x:Ljava/util/Iterator;

    iput-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->y:Ljava/lang/Object;

    iput v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->z:I

    iput v9, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    invoke-interface {v7, v3, v4}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v5, :cond_10

    goto/16 :goto_e

    :cond_10
    :goto_5
    check-cast v3, Lus/blurrr/video/model/MediaBrief;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v3

    goto :goto_6

    :cond_11
    move-object v3, v13

    :goto_6
    sget-object v7, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    if-ne v3, v7, :cond_f

    :goto_7
    move/from16 v19, v0

    move-object v2, v11

    move-object v0, v14

    goto :goto_8

    :cond_12
    move-object v1, v13

    goto :goto_7

    :goto_8
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    goto/16 :goto_10

    :cond_13
    iget-object v3, v6, LW7/U;->o:Lb8/f;

    invoke-virtual {v3}, Lb8/f;->c()Lb8/d;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_b

    :cond_14
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_15

    move-object v7, v13

    goto :goto_9

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_9

    :cond_16
    move-object v9, v7

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-le v9, v14, :cond_18

    move-object v7, v11

    move v9, v14

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_17

    :goto_9
    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v7, :cond_19

    iget v3, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    goto :goto_a

    :cond_19
    const/4 v3, 0x0

    :goto_a
    if-gez v3, :cond_1a

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto :goto_c

    :cond_1b
    :goto_b
    iget v3, v6, LW7/U;->a:I

    :goto_c
    iget-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->b:LA0/n;

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget v1, v10, LW7/s;->v:I

    iget-object v9, v6, LW7/U;->j:LX7/a;

    iget v9, v9, LX7/a;->a:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, LT8/d;

    iget v10, v10, LW7/s;->w:I

    add-int/2addr v10, v3

    invoke-direct {v9, v3, v10, v12}, LT8/b;-><init>(III)V

    iget-boolean v3, v6, LW7/U;->l:Z

    iput-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    iput-object v15, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iput-object v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    iput-object v13, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->v:LW7/s;

    iput-object v13, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->w:LW7/U;

    iput-object v13, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->x:Ljava/util/Iterator;

    iput-object v13, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->y:Ljava/lang/Object;

    iput v8, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0xc0

    move/from16 v18, v1

    move/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v16, v7

    move-object/from16 v21, v9

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v26}, LA0/n;->y(LA0/n;Ljava/util/List;IILjava/lang/Integer;LT8/d;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, v15

    move-object/from16 v4, v25

    :goto_d
    check-cast v3, LW7/s;

    iget-object v2, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

    iput-object v3, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->n:Ljava/lang/Object;

    iput-object v13, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->t:Ljava/lang/String;

    iput-object v13, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->u:Ljava/lang/String;

    const/4 v6, 0x5

    iput v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v6, v4}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    :goto_e
    return-object v5

    :cond_1d
    move-object/from16 v27, v3

    move-object v3, v0

    move-object/from16 v0, v27

    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    :goto_10
    return-object v13

    :cond_1e
    return-object v0
.end method
