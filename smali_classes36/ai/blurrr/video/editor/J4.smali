.class public final Lai/blurrr/video/editor/J4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/J4;->n:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/J4;

    iget-object p0, p0, Lai/blurrr/video/editor/J4;->n:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/J4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/J4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/J4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/J4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lai/blurrr/video/editor/J4;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->z0:Lkotlinx/coroutines/flow/n1;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v4, LW7/U;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v4, LW7/U;

    move-object v11, v4

    goto :goto_0

    :cond_2
    move-object v11, v6

    :goto_0
    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LW7/U;

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/Triple;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Ly0/a0;

    iget-object v8, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v9, v3, LW7/s;->n:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Ly0/a0;-><init>(Ljava/lang/String;Ljava/lang/String;LW7/U;LW7/U;ZZ)V

    new-instance v8, Lai/blurrr/video/editor/H4;

    invoke-direct {v8, v6, v0}, Lai/blurrr/video/editor/H4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v9, Lai/blurrr/video/editor/I4;

    invoke-direct {v9, v6, v0}, Lai/blurrr/video/editor/I4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v7, v8, v9}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v13, v14

    const/4 v14, 0x0

    move-object v12, v4

    invoke-static/range {v12 .. v17}, Lkotlin/Triple;->copy$default(Lkotlin/Triple;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_5
    move-object v4, v12

    goto :goto_1
.end method
