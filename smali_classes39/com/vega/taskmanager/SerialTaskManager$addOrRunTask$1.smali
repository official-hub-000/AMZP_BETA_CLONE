.class public final Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/taskmanager/SerialTaskManager;->a(Lcom/vega/taskmanager/BaseTask;ZZ)V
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
    c = "com.vega.taskmanager.SerialTaskManager$addOrRunTask$1"
    f = "SerialTaskManager.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x36,
        0x9b,
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "waitTask",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:Lcom/vega/taskmanager/SerialTaskManager;

.field public t:I

.field public final synthetic u:Lcom/vega/taskmanager/SerialTaskManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskmanager/SerialTaskManager<",
            "TTASK;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/taskmanager/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTASK;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/taskmanager/SerialTaskManager;Lcom/vega/taskmanager/BaseTask;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskmanager/SerialTaskManager<",
            "TTASK;>;TTASK;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->u:Lcom/vega/taskmanager/SerialTaskManager;

    iput-object p2, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->v:Lcom/vega/taskmanager/BaseTask;

    iput-boolean p3, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->w:Z

    iput-boolean p4, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->x:Z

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

    new-instance v0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;

    iget-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->u:Lcom/vega/taskmanager/SerialTaskManager;

    iget-object v2, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->v:Lcom/vega/taskmanager/BaseTask;

    iget-boolean v3, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->w:Z

    iget-boolean v4, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->x:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;-><init>(Lcom/vega/taskmanager/SerialTaskManager;Lcom/vega/taskmanager/BaseTask;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->t:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_0

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_6

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->u:Lcom/vega/taskmanager/SerialTaskManager;

    iget-object v0, v0, Lcom/vega/taskmanager/SerialTaskManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->u:Lcom/vega/taskmanager/SerialTaskManager;

    iget-object v1, v4, Lcom/vega/taskmanager/SerialTaskManager;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->s:Lcom/vega/taskmanager/SerialTaskManager;

    iput v2, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->t:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->s:Lcom/vega/taskmanager/SerialTaskManager;

    iget-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v0, v4, Lcom/vega/taskmanager/SerialTaskManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/taskmanager/BaseTask;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->u:Lcom/vega/taskmanager/SerialTaskManager;

    iput-object v3, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->s:Lcom/vega/taskmanager/SerialTaskManager;

    iput v5, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->t:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/taskmanager/SerialTaskManager;->c(Lcom/vega/taskmanager/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->u:Lcom/vega/taskmanager/SerialTaskManager;

    iget-object v0, v1, Lcom/vega/taskmanager/SerialTaskManager;->a:Lcom/vega/taskmanager/CurrentTask;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->v:Lcom/vega/taskmanager/BaseTask;

    iput v4, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->t:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/taskmanager/SerialTaskManager;->c(Lcom/vega/taskmanager/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_5
    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->u:Lcom/vega/taskmanager/SerialTaskManager;

    iput-object v3, v0, Lcom/vega/taskmanager/SerialTaskManager;->a:Lcom/vega/taskmanager/CurrentTask;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->w:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->x:Z

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, v1, Lcom/vega/taskmanager/SerialTaskManager;->b:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->v:Lcom/vega/taskmanager/BaseTask;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->x:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->u:Lcom/vega/taskmanager/SerialTaskManager;

    iget-object v2, v0, Lcom/vega/taskmanager/SerialTaskManager;->a:Lcom/vega/taskmanager/CurrentTask;

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->v:Lcom/vega/taskmanager/BaseTask;

    iget-object v0, v2, Lcom/vega/taskmanager/CurrentTask;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/taskmanager/BaseTask;

    invoke-virtual {v0, v1}, Lcom/vega/taskmanager/BaseTask;->c(Lcom/vega/taskmanager/BaseTask;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/vega/taskmanager/CurrentTask;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, v1, Lcom/vega/taskmanager/SerialTaskManager;->b:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;->v:Lcom/vega/taskmanager/BaseTask;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offerLast(Ljava/lang/Object;)Z

    goto :goto_0
.end method
