.class public final Lai/blurrr/video/editor/R6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:LW7/k;

.field public v:I

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/R6;->x:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/R6;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/R6;

    iget-object v0, p0, Lai/blurrr/video/editor/R6;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/R6;->y:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/R6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/R6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/R6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/R6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/R6;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/editor/R6;->y:Ljava/lang/String;

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v6, p0, Lai/blurrr/video/editor/R6;->x:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lai/blurrr/video/editor/R6;->v:I

    iget-object v3, p0, Lai/blurrr/video/editor/R6;->u:LW7/k;

    iget-object v7, p0, Lai/blurrr/video/editor/R6;->t:LW7/s;

    iget-object v8, p0, Lai/blurrr/video/editor/R6;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v8

    if-nez v8, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LW7/s;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v4}, LW7/s;->d(Ljava/lang/String;)LW7/k;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v4}, LW7/s;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v9

    iget-object v9, v9, Lp0/h;->c:LW/k;

    iget-object v10, v8, LW7/s;->n:Ljava/lang/String;

    iget-object v11, v7, LW7/s;->n:Ljava/lang/String;

    invoke-static {v4}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v8, p0, Lai/blurrr/video/editor/R6;->n:LW7/i;

    iput-object v7, p0, Lai/blurrr/video/editor/R6;->t:LW7/s;

    iput-object p1, p0, Lai/blurrr/video/editor/R6;->u:LW7/k;

    iput v1, p0, Lai/blurrr/video/editor/R6;->v:I

    iput v3, p0, Lai/blurrr/video/editor/R6;->w:I

    invoke-virtual {v9, v10, v11, v12, p0}, LW/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v13, v3

    move-object v3, p1

    move-object p1, v13

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->F2:Lai/blurrr/video/editor/U1;

    invoke-static {v4}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1, v4}, Lai/blurrr/video/editor/U1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v4, Ly0/K;

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v4, v1, v3, v8, v7}, Ly0/K;-><init>(ILW7/k;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/editor/P6;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v6}, Lai/blurrr/video/editor/P6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v7, Lai/blurrr/video/editor/Q6;

    invoke-direct {v7, v3, v6}, Lai/blurrr/video/editor/Q6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v3, p0, Lai/blurrr/video/editor/R6;->n:LW7/i;

    iput-object v3, p0, Lai/blurrr/video/editor/R6;->t:LW7/s;

    iput-object v3, p0, Lai/blurrr/video/editor/R6;->u:LW7/k;

    iput v2, p0, Lai/blurrr/video/editor/R6;->w:I

    invoke-virtual {p1, v4, v1, v7, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_1
    return-object v0

    :cond_8
    :goto_2
    return-object v5
.end method
