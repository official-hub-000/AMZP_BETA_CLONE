.class public final LU2/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:LS2/b;

.field public final b:Lka/b;


# direct methods
.method public constructor <init>(LS2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/c;->a:LS2/b;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LU2/c;->b:Lka/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LU2/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU2/a;

    iget v1, v0, LU2/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU2/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LU2/a;

    invoke-direct {v0, p0, p1}, LU2/a;-><init>(LU2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, LU2/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LU2/a;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LU2/a;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, LU2/a;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, LU2/a;->n:LU2/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LU2/a;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, LU2/a;->n:LU2/c;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LU2/a;->n:LU2/c;

    iget-object p1, p0, LU2/c;->b:Lka/b;

    iput-object p1, v0, LU2/a;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, LU2/a;->x:I

    invoke-virtual {p1, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v6, LU2/b;

    invoke-direct {v6, v4, p0, v2, v5}, LU2/b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;LU2/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LU2/a;->n:LU2/c;

    iput-object p1, v0, LU2/a;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, LU2/a;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, LU2/a;->x:I

    new-instance v3, Lca/o0;

    const-wide/32 v7, 0xea60

    invoke-direct {v3, v7, v8, v0}, Lca/o0;-><init>(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    invoke-static {v3, v6}, Lca/B;->o(Lca/o0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object p0, v2

    :goto_3
    :try_start_3
    sget-object p1, LD8/h;->a:LD8/h;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_4
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    move-object p0, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_4
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of v2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v2, :cond_6

    iget-object p1, v0, LU2/c;->a:LS2/b;

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object p1, v1

    goto :goto_8

    :cond_6
    iget-object v0, v0, LU2/c;->a:LS2/b;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    :goto_7
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/payapi/model/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_3
    move-exception p0

    :goto_8
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method
