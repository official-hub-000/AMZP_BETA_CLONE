.class public final Lai/blurrr/video/editor/z8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Z

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:LW7/U;

.field public v:LW7/s;

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;IIZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/z8;->A:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/z8;->B:I

    iput p3, p0, Lai/blurrr/video/editor/z8;->C:I

    iput-boolean p4, p0, Lai/blurrr/video/editor/z8;->D:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/z8;

    iget v3, p0, Lai/blurrr/video/editor/z8;->C:I

    iget-boolean v4, p0, Lai/blurrr/video/editor/z8;->D:Z

    iget-object v1, p0, Lai/blurrr/video/editor/z8;->A:Lai/blurrr/video/editor/EditorViewModel;

    iget v2, p0, Lai/blurrr/video/editor/z8;->B:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/z8;-><init>(Lai/blurrr/video/editor/EditorViewModel;IIZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/z8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/z8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/z8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/z8;->z:I

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v1, v5, Lai/blurrr/video/editor/z8;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v5, Lai/blurrr/video/editor/z8;->y:Z

    iget-object v1, v5, Lai/blurrr/video/editor/z8;->v:LW7/s;

    iget-object v2, v5, Lai/blurrr/video/editor/z8;->u:LW7/U;

    iget-object v3, v5, Lai/blurrr/video/editor/z8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v5, Lai/blurrr/video/editor/z8;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v4

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v4

    goto/16 :goto_8

    :cond_2
    iget-boolean v0, v5, Lai/blurrr/video/editor/z8;->y:Z

    iget v2, v5, Lai/blurrr/video/editor/z8;->x:I

    iget v3, v5, Lai/blurrr/video/editor/z8;->w:I

    iget-object v4, v5, Lai/blurrr/video/editor/z8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v10, v5, Lai/blurrr/video/editor/z8;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v11, v3

    move v3, v2

    move v2, v11

    move v11, v0

    move-object v12, v4

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lai/blurrr/video/editor/z8;->A:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v0, Lai/blurrr/video/editor/EditorViewModel;->z2:Lka/b;

    iput-object v3, v5, Lai/blurrr/video/editor/z8;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v5, Lai/blurrr/video/editor/z8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget v4, v5, Lai/blurrr/video/editor/z8;->B:I

    iput v4, v5, Lai/blurrr/video/editor/z8;->w:I

    iget v10, v5, Lai/blurrr/video/editor/z8;->C:I

    iput v10, v5, Lai/blurrr/video/editor/z8;->x:I

    iget-boolean v11, v5, Lai/blurrr/video/editor/z8;->D:Z

    iput-boolean v11, v5, Lai/blurrr/video/editor/z8;->y:Z

    iput v2, v5, Lai/blurrr/video/editor/z8;->z:I

    invoke-virtual {v3, v5}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move v2, v10

    move-object v10, v3

    move v3, v2

    move-object v12, v0

    move v2, v4

    :goto_0
    :try_start_2
    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LW7/s;

    if-eqz v13, :cond_e

    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->p2:LW7/U;

    if-eqz v0, :cond_5

    :goto_1
    move-object v14, v0

    goto :goto_2

    :cond_5
    iget-object v0, v13, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v4, v0, LW7/U;

    if-eqz v4, :cond_6

    check-cast v0, LW7/U;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v10

    goto/16 :goto_8

    :cond_6
    move-object v14, v9

    :goto_2
    if-nez v14, :cond_7

    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_7
    :try_start_3
    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;

    iget-object v0, v0, Lc1/A;->f:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "get(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc1/d;

    iget-object v4, v13, LW7/s;->n:Ljava/lang/String;

    move-object v15, v4

    invoke-virtual {v12}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    iput-object v10, v5, Lai/blurrr/video/editor/z8;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, v5, Lai/blurrr/video/editor/z8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v14, v5, Lai/blurrr/video/editor/z8;->u:LW7/U;

    iput-object v13, v5, Lai/blurrr/video/editor/z8;->v:LW7/s;

    iput-boolean v11, v5, Lai/blurrr/video/editor/z8;->y:Z

    iput v1, v5, Lai/blurrr/video/editor/z8;->z:I

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lc1/d;->a(Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_6

    :cond_8
    move v0, v11

    move-object v3, v12

    move-object v1, v13

    move-object v2, v14

    :goto_3
    if-eqz v0, :cond_d

    iput-object v9, v3, Lai/blurrr/video/editor/EditorViewModel;->p2:LW7/U;

    iget-object v0, v3, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_9

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_4

    :cond_9
    move-object v0, v9

    :goto_4
    instance-of v4, v0, LW7/U;

    if-eqz v4, :cond_a

    check-cast v0, LW7/U;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :cond_a
    move-object v0, v9

    :goto_5
    if-nez v0, :cond_b

    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_b
    :try_start_4
    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v10, v5, Lai/blurrr/video/editor/z8;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v5, Lai/blurrr/video/editor/z8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v9, v5, Lai/blurrr/video/editor/z8;->u:LW7/U;

    iput-object v9, v5, Lai/blurrr/video/editor/z8;->v:LW7/s;

    iput v6, v5, Lai/blurrr/video/editor/z8;->z:I

    const/4 v4, 0x0

    const/16 v6, 0x10

    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->z(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;LW7/U;LW7/U;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v7, :cond_c

    :goto_6
    return-object v7

    :cond_c
    move-object v1, v10

    :goto_7
    move-object v10, v1

    :cond_d
    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v8

    :cond_e
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "timeRemapChangeCurrentKeyFrameValue No layers were selected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
