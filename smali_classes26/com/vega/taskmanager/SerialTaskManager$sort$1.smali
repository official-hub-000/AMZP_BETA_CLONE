.class public final Lcom/vega/taskmanager/SerialTaskManager$sort$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/taskmanager/SerialTaskManager;->d()V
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
    c = "com.vega.taskmanager.SerialTaskManager$sort$1"
    f = "SerialTaskManager.kt"
    i = {
        0x0
    }
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/taskmanager/SerialTaskManager;

.field public s:I

.field public final synthetic t:Lcom/vega/taskmanager/SerialTaskManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskmanager/SerialTaskManager<",
            "TTASK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/taskmanager/SerialTaskManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskmanager/SerialTaskManager<",
            "TTASK;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskmanager/SerialTaskManager$sort$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->t:Lcom/vega/taskmanager/SerialTaskManager;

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

    new-instance v1, Lcom/vega/taskmanager/SerialTaskManager$sort$1;

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->t:Lcom/vega/taskmanager/SerialTaskManager;

    invoke-direct {v1, v0, p2}, Lcom/vega/taskmanager/SerialTaskManager$sort$1;-><init>(Lcom/vega/taskmanager/SerialTaskManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->r:Lcom/vega/taskmanager/SerialTaskManager;

    iget-object v2, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->t:Lcom/vega/taskmanager/SerialTaskManager;

    iget-object v2, v1, Lcom/vega/taskmanager/SerialTaskManager;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->r:Lcom/vega/taskmanager/SerialTaskManager;

    iput v3, p0, Lcom/vega/taskmanager/SerialTaskManager$sort$1;->s:I

    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    :goto_0
    :try_start_0
    iget-object v1, v1, Lcom/vega/taskmanager/SerialTaskManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, Lcom/vega/taskmanager/SerialTaskManager$sort$1$invokeSuspend$lambda$1$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/taskmanager/SerialTaskManager$sort$1$invokeSuspend$lambda$1$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
