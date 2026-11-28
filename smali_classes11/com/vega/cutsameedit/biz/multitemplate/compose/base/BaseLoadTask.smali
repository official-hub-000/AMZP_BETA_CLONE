.class public abstract Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor<",
            "TR;>;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile e:I

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "acquirePermit() called "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseComposeTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "composeType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c()I

    move-result v0

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    invoke-static {v1, v0, v5}, Lcom/vega/util/SemaphoreExtensionKt;->a(Lkotlinx/coroutines/sync/Semaphore;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v9, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_4
    :try_start_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c()I

    move-result v0

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$acquirePermit$1;->t:I

    invoke-static {v1, v0, v5}, Lcom/vega/util/SemaphoreExtensionKt;->a(Lkotlinx/coroutines/sync/Semaphore;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_9
    :goto_5
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    :goto_6
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    :goto_8
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract c()I
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public final g()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->d:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "taskStateChangedListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "defaultType"

    return-object v0
.end method

.method public final i(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->e:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "composeType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->a()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/util/SemaphoreExtensionKt;->b(Lkotlinx/coroutines/sync/Semaphore;II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->b()Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->a()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/util/SemaphoreExtensionKt;->b(Lkotlinx/coroutines/sync/Semaphore;II)V

    goto :goto_0
.end method

.method public final k(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$executeInternal$1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->d:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/InnerTaskStateChangedListener;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->c:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    if-nez v0, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->i:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask$startSuspend$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->f:Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object p1, v0

    goto :goto_0
.end method

.method public abstract l(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
