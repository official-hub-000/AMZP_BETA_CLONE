.class public final Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.templatepublish.task.slicevideo.SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1$1"
    f = "SliceUploadSynthesisManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1$1;->q:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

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

    new-instance v1, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1$1;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1$1;->q:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-direct {v1, v0, p2}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1$1;-><init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1$1;->q:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    const-string v6, "set interweave consumer status"

    const-string v5, "ConcurrentUploadByFile"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->c:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    iput-object v0, v1, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    :cond_0
    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    iput-object v0, v3, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_3
    iput-boolean v4, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->x:Z

    const/16 v0, 0x64

    iput v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->q:I

    iget-object v1, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    iput-object v0, v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$StreamConsumeCommand;->g:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$ConsumeStatus;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d()Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->d:J

    iget v0, v3, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->a(IJZ)V

    iput v4, v3, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->e:I

    iput v4, v3, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->f:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
