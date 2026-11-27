.class public final Lai/blurrr/video/editor/t9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic B:I

.field public final synthetic C:Z

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:Landroid/graphics/Color;

.field public v:LW7/s;

.field public w:LW7/i;

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/t9;->A:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/t9;->B:I

    iput-boolean p3, p0, Lai/blurrr/video/editor/t9;->C:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/t9;

    iget v0, p0, Lai/blurrr/video/editor/t9;->B:I

    iget-boolean v1, p0, Lai/blurrr/video/editor/t9;->C:Z

    iget-object p0, p0, Lai/blurrr/video/editor/t9;->A:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/t9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/t9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/t9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/t9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/t9;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LD8/h;->a:LD8/h;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lai/blurrr/video/editor/t9;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Lai/blurrr/video/editor/t9;->y:Z

    iget v4, v0, Lai/blurrr/video/editor/t9;->x:I

    iget-object v5, v0, Lai/blurrr/video/editor/t9;->w:LW7/i;

    iget-object v8, v0, Lai/blurrr/video/editor/t9;->v:LW7/s;

    iget-object v9, v0, Lai/blurrr/video/editor/t9;->u:Landroid/graphics/Color;

    iget-object v10, v0, Lai/blurrr/video/editor/t9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v11, v0, Lai/blurrr/video/editor/t9;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_5

    :cond_2
    iget-boolean v2, v0, Lai/blurrr/video/editor/t9;->y:Z

    iget v5, v0, Lai/blurrr/video/editor/t9;->x:I

    iget-object v8, v0, Lai/blurrr/video/editor/t9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v9, v0, Lai/blurrr/video/editor/t9;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v9

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/t9;->A:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v2, Lai/blurrr/video/editor/EditorViewModel;->a0:Lka/b;

    iput-object v8, v0, Lai/blurrr/video/editor/t9;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lai/blurrr/video/editor/t9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget v9, v0, Lai/blurrr/video/editor/t9;->B:I

    iput v9, v0, Lai/blurrr/video/editor/t9;->x:I

    iget-boolean v10, v0, Lai/blurrr/video/editor/t9;->C:Z

    iput-boolean v10, v0, Lai/blurrr/video/editor/t9;->y:Z

    iput v5, v0, Lai/blurrr/video/editor/t9;->z:I

    invoke-virtual {v8, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    move v5, v10

    move-object v10, v2

    move v2, v5

    move v5, v9

    :goto_0
    :try_start_2
    iget-object v9, v10, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v9, v9, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v9, :cond_5

    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    :try_start_3
    iget-object v11, v9, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v12, v11, LW7/L;

    if-eqz v12, :cond_6

    check-cast v11, LW7/L;

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v8

    goto/16 :goto_5

    :cond_6
    move-object v11, v7

    :goto_1
    if-eqz v11, :cond_c

    iget-object v11, v11, LW7/L;->h:Lc8/a;

    invoke-virtual {v11}, Lc8/a;->h()Landroid/graphics/Color;

    move-result-object v11

    iget-object v12, v10, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v12}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v12, :cond_7

    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_7
    :try_start_4
    invoke-virtual {v10}, Lai/blurrr/video/editor/EditorViewModel;->j0()Lai/blurrr/video/editor/text/usecase/j;

    move-result-object v13

    iget-object v13, v13, Lai/blurrr/video/editor/text/usecase/j;->d:LW/h;

    iget-object v14, v12, LW7/s;->n:Ljava/lang/String;

    iget-object v15, v9, LW7/s;->n:Ljava/lang/String;

    invoke-static {v5}, Lo4/a;->E(I)Lcom/pinguo/blurrr/model/domain/Color;

    move-result-object v3

    iput-object v8, v0, Lai/blurrr/video/editor/t9;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v0, Lai/blurrr/video/editor/t9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v11, v0, Lai/blurrr/video/editor/t9;->u:Landroid/graphics/Color;

    iput-object v9, v0, Lai/blurrr/video/editor/t9;->v:LW7/s;

    iput-object v12, v0, Lai/blurrr/video/editor/t9;->w:LW7/i;

    iput v5, v0, Lai/blurrr/video/editor/t9;->x:I

    iput-boolean v2, v0, Lai/blurrr/video/editor/t9;->y:Z

    iput v4, v0, Lai/blurrr/video/editor/t9;->z:I

    invoke-virtual {v13, v14, v15, v3, v0}, LW/h;->y(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Color;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    goto :goto_3

    :cond_8
    move v4, v5

    move-object v5, v12

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v3, :cond_9

    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_9
    :try_start_5
    iget-object v3, v5, LW7/s;->n:Ljava/lang/String;

    iget-object v12, v9, LW7/s;->n:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v10, v3, v12, v13}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v2, :cond_a

    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_a
    :try_start_6
    invoke-virtual {v10}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v2

    new-instance v3, Ly0/b0;

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    iget-object v9, v9, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/graphics/Color;->toArgb()I

    move-result v11

    invoke-static {v11}, Lo4/a;->E(I)Lcom/pinguo/blurrr/model/domain/Color;

    move-result-object v11

    invoke-static {v4}, Lo4/a;->E(I)Lcom/pinguo/blurrr/model/domain/Color;

    move-result-object v4

    invoke-direct {v3, v5, v9, v11, v4}, Ly0/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Color;Lcom/pinguo/blurrr/model/domain/Color;)V

    new-instance v4, Lai/blurrr/video/editor/r9;

    invoke-direct {v4, v7, v10}, Lai/blurrr/video/editor/r9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v5, Lai/blurrr/video/editor/s9;

    invoke-direct {v5, v7, v10}, Lai/blurrr/video/editor/s9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v8, v0, Lai/blurrr/video/editor/t9;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v0, Lai/blurrr/video/editor/t9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v7, v0, Lai/blurrr/video/editor/t9;->u:Landroid/graphics/Color;

    iput-object v7, v0, Lai/blurrr/video/editor/t9;->v:LW7/s;

    iput-object v7, v0, Lai/blurrr/video/editor/t9;->w:LW7/i;

    const/4 v9, 0x3

    iput v9, v0, Lai/blurrr/video/editor/t9;->z:I

    invoke-virtual {v2, v3, v4, v5, v0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    move-object v1, v8

    :goto_4
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_c
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :goto_5
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
