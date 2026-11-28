.class public final Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.CoroutineJobController$run$2$suspendJob$1"
    f = "CoroutineJobController.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x2b,
        0x2c,
        0x33
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$async",
        "$this$async"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/utils/CoroutineJobController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController<",
            "TJobData;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController<",
            "TJobData;>;",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->r:Ljava/lang/Object;

    return-object v2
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

    move-result-object v5

    iget v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->q:I

    const-string v4, ", "

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_9

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    iput-object v0, v1, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->b:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;->a(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v2, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "run block finish. tag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->d:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iput-object v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->d:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v2, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "run block start. tag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v1, v2, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    sget-object v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;->a:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;->b:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    :goto_0
    iput-object v0, v2, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->b:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/utils/CoroutineJobController$JobListener;->a(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->t:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->c:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;->q:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    sget-object v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;->d:Lcom/vega/cutsameedit/utils/CoroutineJobController$JobState;

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
