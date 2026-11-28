.class public final Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kv/preload/KevaSpRecorder$Companion;->c(Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kv.preload.KevaSpRecorder$Companion$recordRepo$1"
    f = "KevaSpRecorder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;


# direct methods
.method public constructor <init>(Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;->r:Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;->r:Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    invoke-direct {v1, v0, p2}, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;-><init>(Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;->q:Ljava/lang/Object;

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kv/preload/KevaSpRecorder;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->a()Lcom/vega/kv/preload/ViewTrackerManager;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;->r:Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    iget-object v0, v0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;->r:Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    iget-object v0, v0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/kv/preload/ViewTrackerManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;->r:Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/kv/preload/KevaSpRecorder;->h:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v2, "KevaSpRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Recorded repo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;->r:Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    iget-object v0, v0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
