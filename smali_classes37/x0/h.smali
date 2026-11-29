.class public final Lx0/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldagger/Lazy;

.field public final b:LJ6/s;

.field public final c:Lkotlinx/coroutines/flow/n1;

.field public final d:Lkotlinx/coroutines/flow/a1;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lkotlinx/coroutines/flow/a1;

.field public final g:Lka/b;


# direct methods
.method public constructor <init>(Ldagger/Lazy;)V
    .locals 1

    const-string v0, "historyUseCases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/h;->a:Ldagger/Lazy;

    new-instance p1, LJ6/s;

    invoke-direct {p1}, LJ6/s;-><init>()V

    iput-object p1, p0, Lx0/h;->b:LJ6/s;

    iget-object v0, p1, LJ6/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lx0/h;->c:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lx0/h;->d:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, LJ6/s;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lx0/h;->e:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lx0/h;->f:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, Lx0/h;->g:Lka/b;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx0/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx0/d;

    iget v1, v0, Lx0/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/d;

    invoke-direct {v0, p0, p2}, Lx0/d;-><init>(Lx0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lx0/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx0/d;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx0/d;->u:Lka/b;

    iget-object p1, v0, Lx0/d;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object v0, v0, Lx0/d;->n:Lx0/h;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lx0/d;->n:Lx0/h;

    iput-object p1, v0, Lx0/d;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object p2, p0, Lx0/h;->g:Lka/b;

    iput-object p2, v0, Lx0/d;->u:Lka/b;

    iput v3, v0, Lx0/d;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lx0/h;->b:LJ6/s;

    invoke-virtual {v1, p1}, LJ6/s;->b(Lai/blurrr/video/editor/history/IHistoryRecord;)V

    invoke-virtual {p0}, Lx0/h;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lx0/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lx0/e;

    iget v1, v0, Lx0/e;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0/e;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/e;

    invoke-direct {v0, p0, p4}, Lx0/e;-><init>(Lx0/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lx0/e;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx0/e;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx0/e;->w:Lka/b;

    iget-object p1, v0, Lx0/e;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lx0/e;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lx0/e;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object v0, v0, Lx0/e;->n:Lx0/h;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lx0/e;->n:Lx0/h;

    iput-object p1, v0, Lx0/e;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    move-object p4, p2

    check-cast p4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p4, v0, Lx0/e;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    move-object p4, p3

    check-cast p4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p4, v0, Lx0/e;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object p4, p0, Lx0/h;->g:Lka/b;

    iput-object p4, v0, Lx0/e;->w:Lka/b;

    iput v3, v0, Lx0/e;->z:I

    invoke-virtual {p4, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lx0/h;->b:LJ6/s;

    invoke-static {p1, p2, p3}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object p1

    invoke-virtual {v1, p1}, LJ6/s;->b(Lai/blurrr/video/editor/history/IHistoryRecord;)V

    invoke-virtual {p0}, Lx0/h;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p4, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p4, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lx0/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx0/f;

    iget v1, v0, Lx0/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/f;

    invoke-direct {v0, p0, p1}, Lx0/f;-><init>(Lx0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lx0/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx0/f;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx0/f;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lx0/f;->n:Lx0/h;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lx0/f;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lx0/f;->n:Lx0/h;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lx0/f;->n:Lx0/h;

    iget-object p1, p0, Lx0/h;->g:Lka/b;

    iput-object p1, v0, Lx0/f;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lx0/f;->w:I

    invoke-virtual {p1, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lx0/h;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v2, p0, Lx0/h;->b:LJ6/s;

    iget-object v2, v2, LJ6/s;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/history/IHistoryRecord;

    if-nez v2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_3
    iget-object v4, p0, Lx0/h;->a:Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "get(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lx0/n;

    iput-object p0, v0, Lx0/f;->n:Lx0/h;

    iput-object p1, v0, Lx0/f;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lx0/f;->w:I

    invoke-interface {v2, v4, v0}, Lai/blurrr/video/editor/history/IHistoryRecord;->redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v7, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v7

    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    :try_start_5
    iget-object p1, v0, Lx0/h;->b:LJ6/s;

    iget-object v1, p1, LJ6/s;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object p1, p1, LJ6/s;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx0/h;->e()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lx0/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx0/g;

    iget v1, v0, Lx0/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/g;

    invoke-direct {v0, p0, p1}, Lx0/g;-><init>(Lx0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lx0/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx0/g;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx0/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lx0/g;->n:Lx0/h;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lx0/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lx0/g;->n:Lx0/h;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lx0/g;->n:Lx0/h;

    iget-object p1, p0, Lx0/h;->g:Lka/b;

    iput-object p1, v0, Lx0/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lx0/g;->w:I

    invoke-virtual {p1, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lx0/h;->f:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v2, p0, Lx0/h;->b:LJ6/s;

    iget-object v2, v2, LJ6/s;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/history/IHistoryRecord;

    if-nez v2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_3
    iget-object v4, p0, Lx0/h;->a:Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "get(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lx0/n;

    iput-object p0, v0, Lx0/g;->n:Lx0/h;

    iput-object p1, v0, Lx0/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lx0/g;->w:I

    invoke-interface {v2, v4, v0}, Lai/blurrr/video/editor/history/IHistoryRecord;->undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v7, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v7

    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    :try_start_5
    iget-object p1, v0, Lx0/h;->b:LJ6/s;

    iget-object v1, p1, LJ6/s;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object p1, p1, LJ6/s;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx0/h;->e()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lx0/h;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lx0/h;->b:LJ6/s;

    iget-object v3, v2, LJ6/s;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lx0/h;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LJ6/s;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
