.class public final Lai/blurrr/video/editor/A7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:Lw1/c;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/A7;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/A7;

    iget-object p0, p0, Lai/blurrr/video/editor/A7;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/A7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/A7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/A7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/A7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/A7;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LD8/h;->a:LD8/h;

    iget-object v5, p0, Lai/blurrr/video/editor/A7;->v:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/A7;->t:Lw1/c;

    iget-object v3, p0, Lai/blurrr/video/editor/A7;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v5, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    if-eqz v1, :cond_7

    invoke-static {v1}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v1

    iget-object v6, v5, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    iget-object v6, v6, Lai/blurrr/video/editor/S1;->e:Ljava/lang/Object;

    check-cast v6, Ldagger/Lazy;

    invoke-interface {v6}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

    iget-object v7, p1, LW7/s;->n:Ljava/lang/String;

    iget-object v8, v1, Lw1/c;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v9

    iput-object p1, p0, Lai/blurrr/video/editor/A7;->n:LW7/i;

    iput-object v1, p0, Lai/blurrr/video/editor/A7;->t:Lw1/c;

    iput v3, p0, Lai/blurrr/video/editor/A7;->u:I

    invoke-virtual {v6, v7, v8, v9, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v3

    move-object v3, p1

    move-object p1, v10

    :goto_0
    check-cast p1, LW7/s;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v5

    new-instance v6, Ly0/P;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v7, v1, Lw1/c;->a:Ljava/lang/String;

    iget-object v1, v1, Lw1/c;->k:Lw1/a;

    if-eqz v1, :cond_6

    iget v1, v1, Lw1/a;->b:I

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v6, v3, v7, v1, p1}, Ly0/P;-><init>(Ljava/lang/String;Ljava/lang/String;ILW7/s;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lai/blurrr/video/editor/A7;->n:LW7/i;

    iput-object p1, p0, Lai/blurrr/video/editor/A7;->t:Lw1/c;

    iput v2, p0, Lai/blurrr/video/editor/A7;->u:I

    invoke-virtual {v5, v6, p0}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    return-object v4
.end method
