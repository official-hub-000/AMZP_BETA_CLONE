.class public final Lai/blurrr/video/editor/E9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public n:LW7/s;

.field public t:LW7/i;

.field public u:LW7/P;

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Lai/blurrr/video/editor/EditorViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/E9;->w:I

    iput-object p2, p0, Lai/blurrr/video/editor/E9;->x:Ljava/lang/Integer;

    iput-object p3, p0, Lai/blurrr/video/editor/E9;->y:Ljava/lang/Integer;

    iput-object p4, p0, Lai/blurrr/video/editor/E9;->z:Lai/blurrr/video/editor/EditorViewModel;

    iput-boolean p5, p0, Lai/blurrr/video/editor/E9;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/E9;

    iget-object v4, p0, Lai/blurrr/video/editor/E9;->z:Lai/blurrr/video/editor/EditorViewModel;

    iget-boolean v5, p0, Lai/blurrr/video/editor/E9;->A:Z

    iget v1, p0, Lai/blurrr/video/editor/E9;->w:I

    iget-object v2, p0, Lai/blurrr/video/editor/E9;->x:Ljava/lang/Integer;

    iget-object v3, p0, Lai/blurrr/video/editor/E9;->y:Ljava/lang/Integer;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/E9;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Lai/blurrr/video/editor/EditorViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/E9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/E9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/E9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-object v7, v5, Lai/blurrr/video/editor/E9;->z:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/E9;->v:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    sget-object v11, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lai/blurrr/video/editor/E9;->t:LW7/i;

    iget-object v1, v5, Lai/blurrr/video/editor/E9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v0, v7

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lai/blurrr/video/editor/E9;->u:LW7/P;

    iget-object v1, v5, Lai/blurrr/video/editor/E9;->t:LW7/i;

    iget-object v2, v5, Lai/blurrr/video/editor/E9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v12, v2

    move-object v2, v0

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const v0, 0x36ee80

    iget v2, v5, Lai/blurrr/video/editor/E9;->w:I

    if-gt v2, v0, :cond_b

    const v3, -0x36ee80

    if-lt v2, v3, :cond_b

    iget-object v2, v5, Lai/blurrr/video/editor/E9;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v3, :cond_b

    :cond_3
    iget-object v2, v5, Lai/blurrr/video/editor/E9;->y:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LW7/s;

    if-nez v12, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v14, v12, LW7/s;->A:LW7/P;

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v0, v0, LU1/h;->e:LU1/n;

    iget-object v2, v12, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v7, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v3, v3, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v12, v5, Lai/blurrr/video/editor/E9;->n:LW7/s;

    iput-object v13, v5, Lai/blurrr/video/editor/E9;->t:LW7/i;

    iput-object v14, v5, Lai/blurrr/video/editor/E9;->u:LW7/P;

    iput v1, v5, Lai/blurrr/video/editor/E9;->v:I

    move-object v1, v2

    iget-object v2, v5, Lai/blurrr/video/editor/E9;->x:Ljava/lang/Integer;

    move v4, v3

    iget-object v3, v5, Lai/blurrr/video/editor/E9;->y:Ljava/lang/Integer;

    move v6, v4

    iget v4, v5, Lai/blurrr/video/editor/E9;->w:I

    move v15, v6

    move-object v6, v5

    move v5, v15

    invoke-virtual/range {v0 .. v6}, LU1/n;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v9, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v14

    :goto_0
    iget-boolean v0, v5, Lai/blurrr/video/editor/E9;->A:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_b

    iget-object v3, v0, LW7/s;->A:LW7/P;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    iput-object v12, v5, Lai/blurrr/video/editor/E9;->n:LW7/s;

    iput-object v13, v5, Lai/blurrr/video/editor/E9;->t:LW7/i;

    const/4 v0, 0x0

    iput-object v0, v5, Lai/blurrr/video/editor/E9;->u:LW7/P;

    iput v10, v5, Lai/blurrr/video/editor/E9;->v:I

    const/4 v4, 0x0

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->A(Ljava/lang/String;LW7/P;LW7/P;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    :goto_1
    return-object v9

    :cond_9
    move-object v1, v12

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_a
    move-object v0, v7

    :goto_3
    iget-object v1, v13, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v12, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    :goto_4
    return-object v11
.end method
