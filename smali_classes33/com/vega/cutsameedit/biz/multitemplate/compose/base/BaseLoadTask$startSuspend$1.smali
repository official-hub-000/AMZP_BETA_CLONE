.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;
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
    c = "com.vega.cutsameedit.biz.multitemplate.compose.base.BaseLoadTask$startSuspend$1"
    f = "BaseLoadTask.kt"
    i = {}
    l = {
        0x92,
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;",
            ">(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;

    if-eqz v0, :cond_a

    move-object v7, p1

    check-cast v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->s:I

    :goto_0
    iget-object v2, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->s:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    const-string v3, "BaseComposeTask"

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_b

    iget-object p0, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;

    const-string v0, ""

    invoke-direct {v2, v5, v0, v6, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->j()V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->a:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    if-nez v3, :cond_3

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;->a:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-interface {v2, v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;)V

    goto :goto_1

    :cond_4
    iget v4, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->c:I

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    move-result-object v0

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->a()I

    move-result v0

    if-gt v1, v0, :cond_c

    iput-object p0, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    iput v5, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->s:I

    invoke-virtual {p0, v7}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    iget-object p0, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "acquirePermit success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", acquire semaphore permit weight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTaskExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, v6}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->i(I)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    iput v4, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;->s:I

    invoke-virtual {p0, v2, v7}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->l(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;

    invoke-direct {v7, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1$startInternal$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "task#permit must <= totalParallelPermits"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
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

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    iput v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->a(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    :try_start_0
    iput v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->a(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;->r:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    if-nez v3, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->j()V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
