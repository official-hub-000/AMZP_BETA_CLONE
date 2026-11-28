.class public final Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.InternalMutatorMutex$mutateWith$2"
    f = "InternalMutatorMutex.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xb1,
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "mutator",
        "$this$withLock_u24default$iv",
        "mutator",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Landroidx/compose/material3/InternalMutatorMutex;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/compose/foundation/MutatePriority;

.field public final synthetic x:Landroidx/compose/material3/InternalMutatorMutex;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/material3/InternalMutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Landroidx/compose/material3/InternalMutatorMutex;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->w:Landroidx/compose/foundation/MutatePriority;

    iput-object p2, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->x:Landroidx/compose/material3/InternalMutatorMutex;

    iput-object p3, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->y:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->z:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;

    iget-object v1, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->w:Landroidx/compose/foundation/MutatePriority;

    iget-object v2, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->x:Landroidx/compose/material3/InternalMutatorMutex;

    iget-object v3, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->y:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->z:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/material3/InternalMutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->u:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v9, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->r:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/material3/InternalMutatorMutex;

    iget-object v5, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->v:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->t:Landroidx/compose/material3/InternalMutatorMutex;

    iget-object v1, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->s:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->v:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Landroidx/compose/material3/InternalMutatorMutex$Mutator;

    iget-object v2, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->w:Landroidx/compose/foundation/MutatePriority;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-direct {v4, v2, v0}, Landroidx/compose/material3/InternalMutatorMutex$Mutator;-><init>(Landroidx/compose/foundation/MutatePriority;Lkotlinx/coroutines/Job;)V

    iget-object v0, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->x:Landroidx/compose/material3/InternalMutatorMutex;

    invoke-virtual {v0, v4}, Landroidx/compose/material3/InternalMutatorMutex;->a(Landroidx/compose/material3/InternalMutatorMutex$Mutator;)V

    iget-object v9, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->x:Landroidx/compose/material3/InternalMutatorMutex;

    iget-object v5, v9, Landroidx/compose/material3/InternalMutatorMutex;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->y:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->z:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->v:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->r:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->s:Ljava/lang/Object;

    iput-object v9, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->t:Landroidx/compose/material3/InternalMutatorMutex;

    iput v8, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->u:I

    invoke-interface {v5, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    :try_start_1
    iput-object v4, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->v:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->r:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->s:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->t:Landroidx/compose/material3/InternalMutatorMutex;

    iput v6, p0, Landroidx/compose/material3/InternalMutatorMutex$mutateWith$2;->u:I

    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    iget-object v1, v9, Landroidx/compose/material3/InternalMutatorMutex;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    return-object v7

    :catchall_1
    move-exception v2

    :goto_4
    :try_start_3
    iget-object v1, v9, Landroidx/compose/material3/InternalMutatorMutex;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_5

    :cond_7
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
