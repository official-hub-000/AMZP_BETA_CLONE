.class public final Lai/blurrr/video/editor/G9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:LW7/P;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;FFZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/G9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/G9;->x:F

    iput p3, p0, Lai/blurrr/video/editor/G9;->y:F

    iput-boolean p4, p0, Lai/blurrr/video/editor/G9;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/G9;

    iget v3, p0, Lai/blurrr/video/editor/G9;->y:F

    iget-boolean v4, p0, Lai/blurrr/video/editor/G9;->z:Z

    iget-object v1, p0, Lai/blurrr/video/editor/G9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget v2, p0, Lai/blurrr/video/editor/G9;->x:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/G9;-><init>(Lai/blurrr/video/editor/EditorViewModel;FFZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/G9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/G9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/G9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, Lai/blurrr/video/editor/G9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v6, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/G9;->v:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    sget-object v10, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/G9;->t:LW7/i;

    iget-object v1, p0, Lai/blurrr/video/editor/G9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v0, v6

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/G9;->u:LW7/P;

    iget-object v1, p0, Lai/blurrr/video/editor/G9;->t:LW7/i;

    iget-object v2, p0, Lai/blurrr/video/editor/G9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v11, v2

    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LW7/s;

    if-nez v11, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12

    if-nez v12, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v13, v11, LW7/s;->A:LW7/P;

    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v0, v0, LU1/h;->g:LU1/n;

    iget-object v2, v11, LW7/s;->n:Ljava/lang/String;

    move-object v3, v2

    new-instance v2, Ljava/lang/Float;

    iget v4, p0, Lai/blurrr/video/editor/G9;->x:F

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    move-object v4, v3

    new-instance v3, Ljava/lang/Float;

    iget v14, p0, Lai/blurrr/video/editor/G9;->y:F

    invoke-direct {v3, v14}, Ljava/lang/Float;-><init>(F)V

    iget-object v14, v6, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v14, v14, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v14, v14, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v14}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iput-object v11, p0, Lai/blurrr/video/editor/G9;->n:LW7/s;

    iput-object v12, p0, Lai/blurrr/video/editor/G9;->t:LW7/i;

    iput-object v13, p0, Lai/blurrr/video/editor/G9;->u:LW7/P;

    iput v1, p0, Lai/blurrr/video/editor/G9;->v:I

    move-object v5, p0

    move-object v1, v4

    move v4, v14

    invoke-virtual/range {v0 .. v5}, LU1/n;->a(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v13

    :goto_0
    iget-boolean v0, p0, Lai/blurrr/video/editor/G9;->z:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_8

    iget-object v3, v0, LW7/s;->A:LW7/P;

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v11, LW7/s;->n:Ljava/lang/String;

    iput-object v11, p0, Lai/blurrr/video/editor/G9;->n:LW7/s;

    iput-object v12, p0, Lai/blurrr/video/editor/G9;->t:LW7/i;

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/editor/G9;->u:LW7/P;

    iput v9, p0, Lai/blurrr/video/editor/G9;->v:I

    const/4 v4, 0x0

    move-object v5, p0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->A(Ljava/lang/String;LW7/P;LW7/P;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    :goto_1
    return-object v8

    :cond_7
    move-object v1, v11

    :goto_2
    move-object v11, v1

    goto :goto_4

    :cond_8
    :goto_3
    return-object v10

    :cond_9
    move-object v0, v6

    :goto_4
    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v11, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v10
.end method
