.class public final Lai/blurrr/video/home/K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/ProjectType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/K;->t:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/K;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/home/K;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/home/K;

    iget-object v0, p0, Lai/blurrr/video/home/K;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/home/K;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p0, p0, Lai/blurrr/video/home/K;->t:Lai/blurrr/video/home/HomeViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/home/K;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/K;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/home/K;->t:Lai/blurrr/video/home/HomeViewModel;

    iget-object v2, v1, Lai/blurrr/video/home/HomeViewModel;->C:Lkotlinx/coroutines/flow/n1;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lai/blurrr/video/home/K;->n:I

    iget-object v5, v0, Lai/blurrr/video/home/K;->u:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, LD8/h;->a:LD8/h;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v7

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v8, v0, Lai/blurrr/video/home/K;->n:I

    new-instance v4, Lca/i;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {v4, v8, v10}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lca/i;->s()V

    iget-object v10, v1, Lai/blurrr/video/home/HomeViewModel;->b:LX3/a;

    new-instance v11, LW/h;

    invoke-direct {v11, v1, v4}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "project"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v10, LX3/a;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LO2/b;

    if-eqz v13, :cond_4

    move-object/from16 p1, v4

    move/from16 v17, v7

    goto :goto_0

    :cond_4
    new-instance v13, LO2/b;

    invoke-direct {v13, v5}, LO2/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, LX3/a;->t:Ljava/lang/Object;

    check-cast v12, LT5/m;

    iget-object v14, v12, LT5/m;->a:Ljava/lang/Object;

    check-cast v14, LN2/d;

    iget-object v15, v12, LT5/m;->b:Ljava/lang/Object;

    check-cast v15, LN2/n;

    move/from16 v16, v8

    iget-object v8, v12, LT5/m;->c:Ljava/lang/Object;

    check-cast v8, LN2/t;

    move/from16 v17, v7

    iget-object v7, v12, LT5/m;->d:Ljava/lang/Object;

    check-cast v7, LN2/C;

    move/from16 v18, v6

    iget-object v6, v12, LT5/m;->e:Ljava/lang/Object;

    check-cast v6, LN2/F;

    iget-object v12, v12, LT5/m;->f:Ljava/lang/Object;

    check-cast v12, LN2/O;

    move-object/from16 p1, v4

    const/4 v4, 0x6

    new-array v4, v4, [Lai/blurrr/video/migrationmanager/MigrationScript;

    const/16 v19, 0x0

    aput-object v14, v4, v19

    aput-object v15, v4, v16

    aput-object v8, v4, v17

    aput-object v7, v4, v18

    const/4 v7, 0x4

    aput-object v6, v4, v7

    const/4 v6, 0x5

    aput-object v12, v4, v6

    invoke-static {v4}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LF6/f;

    const/16 v7, 0x9

    invoke-direct {v6, v11, v5, v10, v7}, LF6/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, "scripts"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LO2/a;

    const/4 v8, 0x0

    invoke-direct {v7, v13, v6, v4, v8}, LO2/a;-><init>(LO2/b;LF6/f;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v13, LO2/b;->b:Lga/c;

    move/from16 v6, v18

    invoke-static {v4, v8, v8, v7, v6}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v9

    :goto_1
    if-ne v4, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iget-object v4, v1, Lai/blurrr/video/home/HomeViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lai/blurrr/video/home/model/LoadingProjectUiState;

    sget-object v6, Lt2/f;->a:Lt2/f;

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lus/pinguo/unityae/UniversalUnityPlayer;->Companion:Lus/pinguo/unityae/UniversalUnityPlayer$Companion;

    move/from16 v6, v17

    iput v6, v0, Lai/blurrr/video/home/K;->n:I

    invoke-virtual {v4, v0}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->awaitEngineReady(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v4, v1, Lai/blurrr/video/home/HomeViewModel;->B:Lkotlinx/coroutines/flow/a1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/blurrr/video/home/model/BuiltinInitUiState;

    invoke-interface {v4}, Lai/blurrr/video/home/model/BuiltinInitUiState;->a()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v1, Lai/blurrr/video/home/HomeViewModel;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    const/4 v6, 0x3

    iput v6, v0, Lai/blurrr/video/home/K;->n:I

    iget-object v4, v0, Lai/blurrr/video/home/K;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-interface {v1, v5, v4, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    check-cast v0, Lcom/pinguo/blurrr/model/domain/Project;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lai/blurrr/video/home/model/LoadingProjectUiState;

    new-instance v3, Lt2/d;

    invoke-direct {v3, v0}, Lt2/d;-><init>(Lcom/pinguo/blurrr/model/domain/Project;)V

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_6
    return-object v9
.end method
