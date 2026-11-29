.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public final d:LW/h;

.field public final e:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final f:LP/f;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/t;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;LW/h;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LP/f;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->d:LW/h;

    iput-object p5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->e:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p6, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->f:LP/f;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;

    iget v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->A:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->n:Ljava/lang/Object;

    check-cast v0, LW7/s;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->v:Ljava/lang/Object;

    check-cast v0, LW7/s;

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->u:Ljava/lang/Object;

    check-cast v1, LW7/M;

    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->t:LW7/i;

    iget-object v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->n:Ljava/lang/Object;

    check-cast v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->x:I

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->w:Ljava/lang/Object;

    check-cast v1, LW7/s;

    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->v:Ljava/lang/Object;

    check-cast v5, LW7/M;

    iget-object v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->u:Ljava/lang/Object;

    check-cast v8, LW7/s;

    iget-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->t:LW7/i;

    iget-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->n:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v11

    move-object v11, v1

    move-object/from16 v1, v26

    goto/16 :goto_3

    :cond_4
    iget v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->x:I

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->w:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->v:Ljava/lang/Object;

    check-cast v5, LW7/M;

    iget-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->u:Ljava/lang/Object;

    check-cast v9, LW7/s;

    iget-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->t:LW7/i;

    iget-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->n:Ljava/lang/Object;

    check-cast v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-static {v2, v1}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v1

    iget-object v11, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v11, :cond_13

    invoke-static {v1, v11}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/M;

    if-nez v1, :cond_8

    goto/16 :goto_8

    :cond_8
    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->n:Ljava/lang/Object;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->t:LW7/i;

    iput-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->u:Ljava/lang/Object;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->v:Ljava/lang/Object;

    iget-object v11, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

    iput-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->w:Ljava/lang/Object;

    move/from16 v12, p1

    iput v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->x:I

    iput v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->A:I

    iget-object v13, v5, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v14, Lai/blurrr/video/editor/trackpanel/panel/usecase/G;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    iget-object v14, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->d:LW/h;

    if-ne v13, v9, :cond_9

    iget-object v13, v14, LW/h;->t:Ljava/lang/Object;

    check-cast v13, Lai/blurrr/video/editor/trackpanel/panel/usecase/x;

    invoke-virtual {v13, v5, v9, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/x;->a(LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v9

    goto :goto_1

    :cond_9
    iget-object v13, v14, LW/h;->n:Ljava/lang/Object;

    check-cast v13, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v13, v5, v9, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->b(Lai/blurrr/video/editor/trackpanel/panel/usecase/o;LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v9

    :goto_1
    if-ne v9, v4, :cond_a

    goto/16 :goto_6

    :cond_a
    move/from16 v26, v12

    move-object v12, v0

    move/from16 v0, v26

    move-object/from16 v26, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v9

    move-object/from16 v9, v26

    :goto_2
    check-cast v2, LW7/s;

    invoke-virtual {v1, v2, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/t;->a(LW7/s;I)LW7/s;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v2, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v13, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v13, :cond_d

    iget-object v2, v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->f:LP/f;

    iput-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->n:Ljava/lang/Object;

    iput-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->t:LW7/i;

    iput-object v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->u:Ljava/lang/Object;

    iput-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->v:Ljava/lang/Object;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->w:Ljava/lang/Object;

    iput v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->x:I

    iput v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->A:I

    invoke-virtual {v2, v3}, LP/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_6

    :cond_c
    move-object v8, v9

    move-object v9, v11

    move-object v11, v1

    move-object v1, v12

    :goto_3
    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x1ffb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v25}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v2

    move-object v12, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v8

    goto :goto_4

    :cond_d
    move-object v2, v1

    move-object v1, v5

    move-object v5, v11

    :goto_4
    iget-object v8, v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v8, v9, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->b(LW7/s;I)LW7/s;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    iget-object v8, v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v9, v5, LW7/s;->n:Ljava/lang/String;

    iput-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->n:Ljava/lang/Object;

    iput-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->t:LW7/i;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->u:Ljava/lang/Object;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->v:Ljava/lang/Object;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->w:Ljava/lang/Object;

    iput v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->A:I

    invoke-interface {v8, v9, v0, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_6

    :cond_f
    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v12

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v1, LW7/M;->a:Ljava/lang/String;

    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->n:Ljava/lang/Object;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->t:LW7/i;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->u:Ljava/lang/Object;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->v:Ljava/lang/Object;

    iput v6, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f0;->A:I

    invoke-interface {v2, v5, v1, v0, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->B(Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_6
    return-object v4

    :cond_11
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    return-object v0

    :cond_13
    :goto_8
    return-object v10
.end method
