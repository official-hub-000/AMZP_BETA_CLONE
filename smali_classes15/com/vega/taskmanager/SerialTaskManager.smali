.class public final Lcom/vega/taskmanager/SerialTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/taskmanager/SerialTaskManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TASK:",
        "Lcom/vega/taskmanager/BaseTask<",
        "-TTASK;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/vega/taskmanager/CurrentTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskmanager/CurrentTask<",
            "TTASK;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TTASK;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/taskmanager/SerialTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/taskmanager/SerialTaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "SerialTaskManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/taskmanager/BaseTask;ZZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v6, v1, Lcom/vega/taskmanager/SerialTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;

    move v4, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/taskmanager/SerialTaskManager$addOrRunTask$1;-><init>(Lcom/vega/taskmanager/SerialTaskManager;Lcom/vega/taskmanager/BaseTask;ZZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/taskmanager/SerialTaskManager$cancelCurrentTask$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/taskmanager/SerialTaskManager$cancelCurrentTask$1;-><init>(Lcom/vega/taskmanager/SerialTaskManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/vega/taskmanager/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;

    iget v2, v4, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager;->a:Lcom/vega/taskmanager/CurrentTask;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/taskmanager/CurrentTask;

    invoke-direct {v0, p1}, Lcom/vega/taskmanager/CurrentTask;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager;->a:Lcom/vega/taskmanager/CurrentTask;

    :cond_2
    iget-object v1, p0, Lcom/vega/taskmanager/SerialTaskManager;->a:Lcom/vega/taskmanager/CurrentTask;

    if-eqz v1, :cond_0

    iput-object p1, v1, Lcom/vega/taskmanager/CurrentTask;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/taskmanager/SerialTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$2$1;

    invoke-direct {v8, p1, v7}, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$2$1;-><init>(Lcom/vega/taskmanager/BaseTask;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/taskmanager/CurrentTask;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v4, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/taskmanager/SerialTaskManager$runCurrentTask$1;-><init>(Lcom/vega/taskmanager/SerialTaskManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/vega/taskmanager/SerialTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/taskmanager/SerialTaskManager$sort$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/taskmanager/SerialTaskManager$sort$1;-><init>(Lcom/vega/taskmanager/SerialTaskManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
