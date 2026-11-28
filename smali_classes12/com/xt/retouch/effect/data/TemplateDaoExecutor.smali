.class public final Lcom/xt/retouch/effect/data/TemplateDaoExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;,
        Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Companion;,
        Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExceptionCatcher;,
        Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;,
        Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExceptionCatcher;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

.field public final e:Z

.field public final f:J

.field public final g:I

.field public h:I

.field public i:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;->b:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    iput-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->e:Z

    iput v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->g:I

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;ZJILcom/xt/retouch/effect/data/TemplateDaoExecutor$ExceptionCatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;->b:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    iput-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExecutorState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->e:Z

    iput v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->g:I

    iput-object p1, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->e:Z

    iput-wide p3, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->f:J

    iput p5, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->g:I

    iput-object p6, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->b:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExceptionCatcher;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;)V
    .locals 7

    iget-boolean v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v2, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    new-instance v4, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$addTask$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$addTask$1;-><init>(Lcom/xt/retouch/effect/data/TemplateDaoExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$addTask$task$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$addTask$task$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->a(Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ITemplateDaoTask;)V

    return-void
.end method

.method public final c()V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v2, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    new-instance v4, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$executeTask$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$executeTask$1;-><init>(Lcom/xt/retouch/effect/data/TemplateDaoExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v2, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    new-instance v4, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$notifyStateChange$1;-><init>(Lcom/xt/retouch/effect/data/TemplateDaoExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;

    iget v2, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "wait for database exception time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateDaoExecutor"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;->f:J

    iput v4, v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;->s:I

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$waitForInterrupt$1;-><init>(Lcom/xt/retouch/effect/data/TemplateDaoExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
