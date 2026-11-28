.class public final Landroidx/compose/material/SnackbarHostState$showSnackbar$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material.SnackbarHostState"
    f = "SnackbarHost.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x183,
        0x186
    }
    m = "showSnackbar"
    n = {
        "this",
        "message",
        "actionLabel",
        "duration",
        "$this$withLock_u24default$iv",
        "this",
        "message",
        "actionLabel",
        "duration",
        "$this$withLock_u24default$iv",
        "$completion$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/material/SnackbarHostState;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Landroidx/compose/material/SnackbarDuration;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/compose/material/SnackbarHostState;

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/SnackbarHostState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/SnackbarHostState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material/SnackbarHostState$showSnackbar$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->x:Landroidx/compose/material/SnackbarHostState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->w:Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->y:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->y:I

    iget-object v3, p0, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->x:Landroidx/compose/material/SnackbarHostState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->y:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->y:I

    move-object v10, p0

    :goto_0
    iget-object v1, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->y:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v5, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->q:Landroidx/compose/material/SnackbarHostState;

    goto :goto_1

    :cond_0
    new-instance v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;

    invoke-direct {v10, v3, p0}, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;-><init>(Landroidx/compose/material/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v8, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->t:Landroidx/compose/material/SnackbarDuration;

    iget-object v7, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->q:Landroidx/compose/material/SnackbarHostState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v3, Landroidx/compose/material/SnackbarHostState;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->q:Landroidx/compose/material/SnackbarHostState;

    iput-object v6, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->t:Landroidx/compose/material/SnackbarDuration;

    iput-object v5, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v11, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->y:I

    invoke-interface {v5, v6, v10}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :goto_2
    return-object v9

    :cond_4
    move-object v8, v6

    move-object v7, v6

    move-object v4, v6

    :goto_3
    :try_start_1
    iput-object v3, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->q:Landroidx/compose/material/SnackbarHostState;

    iput-object v4, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->r:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->s:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->t:Landroidx/compose/material/SnackbarDuration;

    iput-object v5, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->v:Ljava/lang/Object;

    iput v2, v10, Landroidx/compose/material/SnackbarHostState$showSnackbar$1;->y:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Landroidx/compose/material/SnackbarHostState$SnackbarDataImpl;

    invoke-direct {v1, v4, v7, v8, v2}, Landroidx/compose/material/SnackbarHostState$SnackbarDataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/material/SnackbarDuration;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v0, v3, Landroidx/compose/material/SnackbarHostState;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v9, :cond_6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_4
    :try_start_2
    iget-object v0, v3, Landroidx/compose/material/SnackbarHostState;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_5
    :try_start_3
    iget-object v0, v3, Landroidx/compose/material/SnackbarHostState;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
