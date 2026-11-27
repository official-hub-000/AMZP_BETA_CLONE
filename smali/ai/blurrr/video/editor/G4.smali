.class public final Lai/blurrr/video/editor/G4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:I

.field public final synthetic C:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic D:Ll0/f;

.field public final synthetic E:Z

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:Ljava/lang/Object;

.field public v:LW7/i;

.field public w:LW7/k;

.field public x:LW7/l;

.field public y:LW7/l;

.field public z:Lkotlin/Triple;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ll0/f;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/G4;->C:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/G4;->D:Ll0/f;

    iput-boolean p3, p0, Lai/blurrr/video/editor/G4;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/G4;

    iget-object v0, p0, Lai/blurrr/video/editor/G4;->D:Ll0/f;

    iget-boolean v1, p0, Lai/blurrr/video/editor/G4;->E:Z

    iget-object p0, p0, Lai/blurrr/video/editor/G4;->C:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/G4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ll0/f;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/G4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/G4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/G4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/G4;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lai/blurrr/video/editor/G4;->A:Z

    iget-object v2, v0, Lai/blurrr/video/editor/G4;->z:Lkotlin/Triple;

    iget-object v3, v0, Lai/blurrr/video/editor/G4;->y:LW7/l;

    iget-object v7, v0, Lai/blurrr/video/editor/G4;->x:LW7/l;

    iget-object v8, v0, Lai/blurrr/video/editor/G4;->w:LW7/k;

    iget-object v9, v0, Lai/blurrr/video/editor/G4;->v:LW7/i;

    iget-object v10, v0, Lai/blurrr/video/editor/G4;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lai/blurrr/video/editor/G4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v12, v0, Lai/blurrr/video/editor/G4;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v6

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Lai/blurrr/video/editor/G4;->A:Z

    iget-object v7, v0, Lai/blurrr/video/editor/G4;->u:Ljava/lang/Object;

    check-cast v7, Ll0/f;

    iget-object v8, v0, Lai/blurrr/video/editor/G4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v9, v0, Lai/blurrr/video/editor/G4;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v12, v9

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/G4;->C:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v2, Lai/blurrr/video/editor/EditorViewModel;->a0:Lka/b;

    iput-object v7, v0, Lai/blurrr/video/editor/G4;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lai/blurrr/video/editor/G4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v0, Lai/blurrr/video/editor/G4;->D:Ll0/f;

    iput-object v8, v0, Lai/blurrr/video/editor/G4;->u:Ljava/lang/Object;

    iget-boolean v9, v0, Lai/blurrr/video/editor/G4;->E:Z

    iput-boolean v9, v0, Lai/blurrr/video/editor/G4;->A:Z

    iput v4, v0, Lai/blurrr/video/editor/G4;->B:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object v11, v2

    move-object v12, v7

    move-object v7, v8

    move v2, v9

    :goto_0
    :try_start_1
    iget-object v8, v11, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v9, :cond_4

    invoke-interface {v12, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    :try_start_2
    iget-object v8, v11, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v10, :cond_5

    invoke-interface {v12, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    :try_start_3
    iget-object v8, v11, Lai/blurrr/video/editor/EditorViewModel;->G0:Lkotlinx/coroutines/flow/a1;

    iget-object v8, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v8, :cond_6

    invoke-interface {v12, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    if-nez v7, :cond_8

    :try_start_4
    iget-object v7, v11, Lai/blurrr/video/editor/EditorViewModel;->f0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v13, v8, LW7/k;->f:Ljava/util/List;

    if-eqz v13, :cond_7

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :cond_7
    move-object v7, v6

    goto :goto_1

    :cond_8
    :try_start_5
    iget-object v13, v7, Ll0/f;->d:Ljava/lang/String;

    iget-object v7, v7, Ll0/f;->c:Ljava/lang/String;

    invoke-virtual {v8, v13, v7}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    if-nez v7, :cond_9

    invoke-interface {v12, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v5

    :cond_9
    :try_start_6
    iget-object v13, v11, Lai/blurrr/video/editor/EditorViewModel;->v0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Triple;

    invoke-virtual {v13}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v14, :cond_a

    invoke-interface {v12, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v5

    :cond_a
    :try_start_7
    iget-boolean v15, v8, LW7/k;->i:Z

    if-eqz v15, :cond_f

    invoke-virtual {v11}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v15

    iget-object v15, v15, Lp0/h;->s:LA0/e;

    iget-object v6, v9, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v8, LW7/k;->b:Ljava/lang/String;

    iput-object v12, v0, Lai/blurrr/video/editor/G4;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v0, Lai/blurrr/video/editor/G4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v10, v0, Lai/blurrr/video/editor/G4;->u:Ljava/lang/Object;

    iput-object v9, v0, Lai/blurrr/video/editor/G4;->v:LW7/i;

    iput-object v8, v0, Lai/blurrr/video/editor/G4;->w:LW7/k;

    iput-object v7, v0, Lai/blurrr/video/editor/G4;->x:LW7/l;

    iput-object v14, v0, Lai/blurrr/video/editor/G4;->y:LW7/l;

    iput-object v13, v0, Lai/blurrr/video/editor/G4;->z:Lkotlin/Triple;

    iput-boolean v2, v0, Lai/blurrr/video/editor/G4;->A:Z

    iput v3, v0, Lai/blurrr/video/editor/G4;->B:I

    iget-object v3, v15, LA0/e;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3, v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v6

    if-nez v6, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v4}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_c
    iget-boolean v15, v4, LW7/k;->i:Z

    if-nez v15, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_d
    iget-object v6, v6, LW7/s;->n:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x2ff

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v26}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v4

    invoke-interface {v3, v4, v6, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->x(LW7/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_e

    :goto_3
    return-object v1

    :cond_e
    move v1, v2

    move-object v2, v13

    move-object v3, v14

    :goto_4
    iget-object v0, v7, LW7/l;->g:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v11, v10, v0, v4}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v20, v3

    :goto_5
    move-object/from16 v21, v7

    move-object/from16 v18, v10

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    move/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v20, v14

    goto :goto_5

    :goto_6
    iget-object v0, v11, Lai/blurrr/video/editor/EditorViewModel;->v0:Lkotlinx/coroutines/flow/n1;

    :cond_10
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Triple;

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v16, Ly0/r;

    iget-object v2, v9, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v8, LW7/k;->b:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v22}, Ly0/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LW7/l;LW7/l;Z)V

    move-object/from16 v2, v16

    new-instance v3, Lai/blurrr/video/editor/E4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v11}, Lai/blurrr/video/editor/E4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v6, Lai/blurrr/video/editor/F4;

    invoke-direct {v6, v4, v11}, Lai/blurrr/video/editor/F4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v2, v3, v6}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v26

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lkotlin/Triple;->copy$default(Lkotlin/Triple;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_10

    const/4 v4, 0x0

    invoke-interface {v12, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v5

    :goto_7
    invoke-interface {v12, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
