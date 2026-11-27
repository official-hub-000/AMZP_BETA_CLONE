.class public final Lai/blurrr/video/editor/O9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/O9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/O9;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/O9;

    iget-object v0, p0, Lai/blurrr/video/editor/O9;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/O9;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/O9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/O9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/O9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/O9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/O9;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/editor/O9;->x:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v6, LD8/h;->a:LD8/h;

    iget-object v7, p0, Lai/blurrr/video/editor/O9;->w:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/O9;->u:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/editor/O9;->t:LW7/s;

    iget-object v8, p0, Lai/blurrr/video/editor/O9;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v8

    if-nez v8, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p1, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v1, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v9, v1, LW7/T;

    if-eqz v9, :cond_5

    check-cast v1, LW7/T;

    goto :goto_0

    :cond_5
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_a

    iget-object v1, v1, LW7/T;->c:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lai/blurrr/video/editor/EditorViewModel;->i(Lai/blurrr/video/editor/EditorViewModel;)Ll1/e;

    move-result-object v9

    iget-object v9, v9, Ll1/e;->c:LF6/f;

    iget-object v10, v8, LW7/s;->n:Ljava/lang/String;

    iget-object v11, p1, LW7/s;->n:Ljava/lang/String;

    iput-object v8, p0, Lai/blurrr/video/editor/O9;->n:LW7/i;

    iput-object p1, p0, Lai/blurrr/video/editor/O9;->t:LW7/s;

    iput-object v1, p0, Lai/blurrr/video/editor/O9;->u:Ljava/lang/String;

    iput v3, p0, Lai/blurrr/video/editor/O9;->v:I

    invoke-virtual {v9, v10, v11, v4, p0}, LF6/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v12, v3

    move-object v3, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, v8, LW7/s;->n:Ljava/lang/String;

    iget-object v9, v3, LW7/s;->n:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v7, p1, v9, v10}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v9, Ly0/e0;

    iget-object v8, v8, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v9, v8, v3, v1, v4}, Ly0/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/editor/M9;

    invoke-direct {v1, v5, v7}, Lai/blurrr/video/editor/M9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v3, Lai/blurrr/video/editor/N9;

    invoke-direct {v3, v5, v7}, Lai/blurrr/video/editor/N9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v5, p0, Lai/blurrr/video/editor/O9;->n:LW7/i;

    iput-object v5, p0, Lai/blurrr/video/editor/O9;->t:LW7/s;

    iput-object v5, p0, Lai/blurrr/video/editor/O9;->u:Ljava/lang/String;

    iput v2, p0, Lai/blurrr/video/editor/O9;->v:I

    invoke-virtual {p1, v9, v1, v3, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_2
    return-object v0

    :cond_a
    :goto_3
    return-object v6
.end method
