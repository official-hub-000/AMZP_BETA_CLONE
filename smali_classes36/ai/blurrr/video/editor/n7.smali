.class public final Lai/blurrr/video/editor/n7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/n7;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/n7;

    iget-object p0, p0, Lai/blurrr/video/editor/n7;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/n7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/n7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/n7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/n7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lai/blurrr/video/editor/n7;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Lai/blurrr/video/editor/n7;->u:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v5, Lai/blurrr/video/editor/n7;->t:LW7/i;

    iget-object v8, v5, Lai/blurrr/video/editor/n7;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, v8

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/s;

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v10, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v10}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v10

    if-nez v10, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v11, v0, Lai/blurrr/video/editor/EditorViewModel;->u:LL1/b;

    iget-object v11, v11, LL1/b;->i:Ljava/lang/Object;

    check-cast v11, Ldagger/Lazy;

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "get(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LM/m;

    iget-object v12, v2, LW7/s;->n:Ljava/lang/String;

    iput-object v2, v5, Lai/blurrr/video/editor/n7;->n:LW7/s;

    iput-object v10, v5, Lai/blurrr/video/editor/n7;->t:LW7/i;

    iput v8, v5, Lai/blurrr/video/editor/n7;->u:I

    iget-object v11, v11, LM/m;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v11}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    move-object v3, v8

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v13, v12}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v14

    if-nez v14, :cond_6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    iget-object v14, v14, LW7/s;->B:LW7/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LY7/b;

    const/4 v7, 0x0

    const/4 v3, 0x3

    invoke-direct {v15, v7, v3}, LY7/b;-><init>(FI)V

    invoke-static {v14, v4, v15, v8}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object v3

    new-instance v7, LY7/a;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LY7/a;-><init>(I)V

    const/4 v14, 0x2

    invoke-static {v3, v7, v4, v14}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object v3

    iget-object v7, v13, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v11, v7, v12, v3, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->u(Ljava/lang/String;Ljava/lang/String;LW7/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v2

    move-object v2, v10

    :goto_2
    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v7, v3, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v2, v7, v8}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    if-eqz v1, :cond_9

    iget-object v1, v1, LW7/s;->B:LW7/d;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v1

    iget-object v1, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v3, LW7/s;->B:LW7/d;

    iput-object v4, v5, Lai/blurrr/video/editor/n7;->n:LW7/s;

    iput-object v4, v5, Lai/blurrr/video/editor/n7;->t:LW7/i;

    const/4 v14, 0x2

    iput v14, v5, Lai/blurrr/video/editor/n7;->u:I

    const/4 v4, 0x0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->y(Ljava/lang/String;LW7/d;LW7/d;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_3
    return-object v6

    :cond_9
    :goto_4
    return-object v9
.end method
