.class public final Lai/blurrr/video/editor/x3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Ljava/lang/Object;

.field public u:Lai/blurrr/video/editor/EditorViewModel;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/x3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/x3;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/x3;

    iget-object v0, p0, Lai/blurrr/video/editor/x3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/x3;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/x3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/x3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/x3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/x3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/x3;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/x3;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/x3;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/x3;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, p0, Lai/blurrr/video/editor/x3;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lai/blurrr/video/editor/x3;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/x3;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->c3:Lka/b;

    iput-object v1, p0, Lai/blurrr/video/editor/x3;->n:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, p0, Lai/blurrr/video/editor/x3;->x:Ljava/lang/String;

    iput-object v5, p0, Lai/blurrr/video/editor/x3;->t:Ljava/lang/Object;

    iput-object p1, p0, Lai/blurrr/video/editor/x3;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput v3, p0, Lai/blurrr/video/editor/x3;->v:I

    invoke-virtual {v1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_6

    :cond_3
    :goto_0
    if-eqz v5, :cond_5

    :try_start_1
    iget-object v6, p1, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v6, :cond_4

    :try_start_2
    iget-object v6, v6, LV0/e;->f:Lkotlin/Pair;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    move-object p0, v1

    goto :goto_8

    :cond_4
    move-object v6, v4

    :goto_3
    :try_start_3
    invoke-static {v6, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_4
    iget-object v5, p1, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;

    if-eqz v5, :cond_8

    iget-object v5, v5, LV0/e;->f:Lkotlin/Pair;

    if-eqz v5, :cond_6

    move v5, v3

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-ne v5, v3, :cond_8

    iput-object v1, p0, Lai/blurrr/video/editor/x3;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lai/blurrr/video/editor/x3;->t:Ljava/lang/Object;

    iput-object v4, p0, Lai/blurrr/video/editor/x3;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput v2, p0, Lai/blurrr/video/editor/x3;->v:I

    invoke-static {p1, p0}, Lai/blurrr/video/editor/EditorViewModel;->f(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v0, :cond_7

    :goto_6
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p0, v1

    :goto_7
    :try_start_4
    iput-object v4, v0, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;

    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->O0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v1, p0

    :cond_8
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :goto_8
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
