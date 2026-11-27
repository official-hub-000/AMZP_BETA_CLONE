.class public final Lai/blurrr/video/editor/g7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/g7;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput p1, p0, Lai/blurrr/video/editor/g7;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/g7;

    iget-object v0, p0, Lai/blurrr/video/editor/g7;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget p0, p0, Lai/blurrr/video/editor/g7;->t:I

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/g7;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/g7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/g7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/g7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/g7;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget v0, p0, Lai/blurrr/video/editor/g7;->t:I

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result p1

    invoke-static {v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->S(II)D

    move-result-wide v2

    iget-object p0, p0, Lai/blurrr/video/editor/g7;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result p1

    if-lez p1, :cond_0

    iget-object v1, p0, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lus/pinguo/unityae/UnityAeEngine;->renderFrame$default(Lus/pinguo/unityae/UnityAeEngine;DZZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    iget-object p1, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    iget-object p1, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
