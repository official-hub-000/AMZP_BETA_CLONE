.class public final Lcom/vega/adeditor/utils/task/TaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/utils/task/TaskManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TASK::",
        "Lcom/vega/adeditor/utils/task/BaseTask<",
        "-TTASK;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/adeditor/utils/task/CurrentTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adeditor/utils/task/CurrentTask<",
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

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/locks/Condition;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/task/TaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/task/TaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/utils/task/TaskManager;->b:Ljava/util/LinkedList;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "k/TaskManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/utils/task/TaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/utils/task/TaskManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/utils/task/TaskManager;->e:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method public static synthetic b(Lcom/vega/adeditor/utils/task/TaskManager;Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;ZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditor/utils/task/TaskManager;->a(Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;ZZ)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v6, v1, Lcom/vega/adeditor/utils/task/TaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/adeditor/utils/task/TaskManager$addOrRunTask$1;

    move v4, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/utils/task/TaskManager$addOrRunTask$1;-><init>(Lcom/vega/adeditor/utils/task/TaskManager;Lcom/vega/adeditor/utils/task/BaseTask;ZZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/vega/adeditor/utils/task/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p2, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;

    iget v2, v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;->t:I

    const-string v3, "TaskManager"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget-object p1, v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;->q:Lcom/vega/adeditor/utils/task/BaseTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runCurrentTask: end "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/task/TaskManager;->a:Lcom/vega/adeditor/utils/task/CurrentTask;

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/adeditor/utils/task/CurrentTask;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/utils/task/CurrentTask;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/adeditor/utils/task/TaskManager;->a:Lcom/vega/adeditor/utils/task/CurrentTask;

    :cond_3
    iget-object v2, p0, Lcom/vega/adeditor/utils/task/TaskManager;->a:Lcom/vega/adeditor/utils/task/CurrentTask;

    if-eqz v2, :cond_1

    iput-object p1, v2, Lcom/vega/adeditor/utils/task/CurrentTask;->b:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runCurrentTask: start "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/adeditor/utils/task/TaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$2$1;

    invoke-direct {v10, p1, v9}, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$2$1;-><init>(Lcom/vega/adeditor/utils/task/BaseTask;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/utils/task/CurrentTask;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput-object p1, v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;->q:Lcom/vega/adeditor/utils/task/BaseTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/adeditor/utils/task/TaskManager$runCurrentTask$1;-><init>(Lcom/vega/adeditor/utils/task/TaskManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 3

    const-string v1, "TaskManager"

    const-string v0, "stopTask"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/adeditor/utils/task/TaskManager;->f:Z

    iget-object v0, p0, Lcom/vega/adeditor/utils/task/TaskManager;->a:Lcom/vega/adeditor/utils/task/CurrentTask;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/utils/task/CurrentTask;->a:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
