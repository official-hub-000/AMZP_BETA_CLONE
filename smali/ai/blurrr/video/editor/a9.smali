.class public final Lai/blurrr/video/editor/a9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/a9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/a9;->w:I

    iput-boolean p3, p0, Lai/blurrr/video/editor/a9;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/a9;

    iget v0, p0, Lai/blurrr/video/editor/a9;->w:I

    iget-boolean v1, p0, Lai/blurrr/video/editor/a9;->x:Z

    iget-object p0, p0, Lai/blurrr/video/editor/a9;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/a9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/a9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/a9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/a9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/editor/a9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/a9;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lai/blurrr/video/editor/a9;->t:LW7/i;

    iget-object v4, p0, Lai/blurrr/video/editor/a9;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lai/blurrr/video/editor/EditorViewModel;->u:LL1/b;

    iget-object v5, v5, LL1/b;->g:Ljava/lang/Object;

    check-cast v5, Ldagger/Lazy;

    invoke-interface {v5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v8, "get(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LM/p;

    iget-object v8, p1, LW7/s;->n:Ljava/lang/String;

    iget-object v9, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v9, v9, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v9, v9, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput-object p1, p0, Lai/blurrr/video/editor/a9;->n:LW7/s;

    iput-object v2, p0, Lai/blurrr/video/editor/a9;->t:LW7/i;

    iput v4, p0, Lai/blurrr/video/editor/a9;->u:I

    iget v4, p0, Lai/blurrr/video/editor/a9;->w:I

    invoke-virtual {v5, v8, v4, v9, p0}, LM/p;->a(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_0
    iget-object p1, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v4, LW7/s;->n:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v0, p1, v2, v5}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/a9;->x:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-eqz p1, :cond_8

    iget-object p1, p1, LW7/s;->B:LW7/d;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v4, LW7/s;->B:LW7/d;

    const/4 v4, 0x0

    iput-object v4, p0, Lai/blurrr/video/editor/a9;->n:LW7/s;

    iput-object v4, p0, Lai/blurrr/video/editor/a9;->t:LW7/i;

    iput v3, p0, Lai/blurrr/video/editor/a9;->u:I

    const/4 v4, 0x0

    move-object v5, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->y(Ljava/lang/String;LW7/d;LW7/d;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :goto_1
    return-object v6

    :cond_8
    :goto_2
    return-object v7
.end method
