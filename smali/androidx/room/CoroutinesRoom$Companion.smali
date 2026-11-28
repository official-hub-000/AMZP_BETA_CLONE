.class public final Landroidx/room/CoroutinesRoom$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/CoroutinesRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/RoomDatabase;",
            "Z",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, Landroidx/room/CoroutinesRoom$Companion$execute$3;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;

    iget v2, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->w:I

    :goto_0
    iget-object v6, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->w:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->isOpenInternal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->q:Landroidx/room/RoomDatabase;

    iput-object p3, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->r:Ljava/lang/Object;

    iput-object p4, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->s:Ljava/lang/Object;

    iput v1, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->w:I

    invoke-static {p1, p2, v3}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZLkotlin/coroutines/Continuation;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p4, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->s:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/Callable;

    iget-object p3, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->r:Ljava/lang/Object;

    check-cast p3, Landroid/os/CancellationSignal;

    iget-object p1, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->q:Landroidx/room/RoomDatabase;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    iput-object p1, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->q:Landroidx/room/RoomDatabase;

    iput-object p3, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->r:Ljava/lang/Object;

    iput-object p4, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->s:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->t:Lkotlin/coroutines/CoroutineContext;

    iput v4, v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;->w:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v8, Landroidx/room/CoroutinesRoom$Companion$execute$4$job$1;

    invoke-direct {v8, p4, v4, v7}, Landroidx/room/CoroutinesRoom$Companion$execute$4$job$1;-><init>(Ljava/util/concurrent/Callable;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Landroidx/room/CoroutinesRoom$Companion$execute$4$1;

    invoke-direct {v0, p3, v1}, Landroidx/room/CoroutinesRoom$Companion$execute$4$1;-><init>(Landroid/os/CancellationSignal;Lkotlinx/coroutines/Job;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v6, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Landroidx/room/CoroutinesRoom$Companion$execute$3;

    invoke-direct {v3, p0, v4}, Landroidx/room/CoroutinesRoom$Companion$execute$3;-><init>(Landroidx/room/CoroutinesRoom$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/RoomDatabase;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Landroidx/room/CoroutinesRoom$Companion$execute$1;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;

    iget v2, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->t:I

    :goto_0
    iget-object v4, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->isOpenInternal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p3, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->q:Ljava/lang/Object;

    iput v1, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->t:I

    invoke-static {p1, p2, v5}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZLkotlin/coroutines/Continuation;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p3, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/Callable;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Landroidx/room/CoroutinesRoom$Companion$execute$2;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Landroidx/room/CoroutinesRoom$Companion$execute$2;-><init>(Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->q:Ljava/lang/Object;

    iput v2, v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;->t:I

    invoke-static {v4, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Landroidx/room/CoroutinesRoom$Companion$execute$1;

    invoke-direct {v5, p0, p4}, Landroidx/room/CoroutinesRoom$Companion$execute$1;-><init>(Landroidx/room/CoroutinesRoom$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
