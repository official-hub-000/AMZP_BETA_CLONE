.class public final Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;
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
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.basenetwork.taskmanager.NetworkTaskManager$newTaskStart$1"
    f = "NetworkTaskManager.kt"
    i = {}
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

.field public final synthetic t:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->r:J

    iput-object p3, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->s:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

    iput-object p4, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->t:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    iput-object p5, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;

    iget-wide v1, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->r:J

    iget-object v3, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->s:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

    iget-object v4, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->t:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    iget-object v5, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;-><init>(JLcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    iget-object v6, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->s:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

    iget-object v5, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->t:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    iget-object v4, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->o:Z

    const-string v3, "NetworkTaskManager"

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " please init NetworkTaskManager first!"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPriorTaskTag, newTaskStart, taskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;

    invoke-direct {v0, v6, v5}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;-><init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;)V

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->r:J

    iput v2, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$newTaskStart$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
