.class public final Lai/blurrr/video/editor/H5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/H5;->x:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/H5;->y:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/H5;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/H5;

    iget-object v0, p0, Lai/blurrr/video/editor/H5;->y:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/H5;->z:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/H5;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/H5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/H5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/H5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/H5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/H5;->w:I

    iget-object v7, v5, Lai/blurrr/video/editor/H5;->y:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, LD8/h;->a:LD8/h;

    iget-object v11, v5, Lai/blurrr/video/editor/H5;->x:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Lai/blurrr/video/editor/H5;->v:I

    iget v1, v5, Lai/blurrr/video/editor/H5;->u:I

    iget-object v2, v5, Lai/blurrr/video/editor/H5;->t:LW7/s;

    iget-object v3, v5, Lai/blurrr/video/editor/H5;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v14, v0

    move v13, v1

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12

    if-nez v12, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, v11, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LW7/s;

    if-nez v13, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v13, v7}, LW7/s;->e(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v5, Lai/blurrr/video/editor/H5;->z:Ljava/lang/String;

    invoke-virtual {v13, v1}, LW7/s;->e(Ljava/lang/String;)I

    move-result v4

    if-ne v0, v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v0

    iget-object v0, v0, Lp0/h;->h:LA0/f;

    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v13, LW7/s;->n:Ljava/lang/String;

    iput-object v12, v5, Lai/blurrr/video/editor/H5;->n:LW7/i;

    iput-object v13, v5, Lai/blurrr/video/editor/H5;->t:LW7/s;

    iput v3, v5, Lai/blurrr/video/editor/H5;->u:I

    iput v4, v5, Lai/blurrr/video/editor/H5;->v:I

    iput v9, v5, Lai/blurrr/video/editor/H5;->w:I

    invoke-virtual/range {v0 .. v5}, LA0/f;->e(Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_1

    :cond_7
    move v14, v4

    move-object v2, v13

    move v13, v3

    move-object v3, v12

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v11, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v1, v7, v0, v14, v9}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->moveEntity(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v0

    new-instance v12, Ly0/q;

    iget-object v15, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v5, Lai/blurrr/video/editor/H5;->y:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Ly0/q;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/editor/F5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v11}, Lai/blurrr/video/editor/F5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v3, Lai/blurrr/video/editor/G5;

    invoke-direct {v3, v2, v11}, Lai/blurrr/video/editor/G5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v2, v5, Lai/blurrr/video/editor/H5;->n:LW7/i;

    iput-object v2, v5, Lai/blurrr/video/editor/H5;->t:LW7/s;

    iput v8, v5, Lai/blurrr/video/editor/H5;->w:I

    invoke-virtual {v0, v12, v1, v3, v5}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_1
    return-object v6

    :cond_9
    :goto_2
    return-object v10
.end method
