.class public Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;
.super Lcom/vega/clipflow/TaskCoroutineAbility;


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/TaskCoroutineAbility;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SingleThreadTaskCoroutineAbility, release"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SingleThreadTaskCoroutineAbility onTaskFailed release"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    iget-object v1, p0, Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;->c:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SingleThreadTaskCoroutineAbility coroutineScope create scopeName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    new-instance v0, LX/1Fc;

    invoke-direct {v0}, LX/1Fc;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    iget-object v0, p0, Lcom/vega/clipflow/TaskCoroutineAbility;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;->c:Lkotlinx/coroutines/CoroutineScope;

    :cond_1
    return-object v1
.end method

.method public final f()V
    .locals 3

    iget-object v2, p0, Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/clipflow/SingleThreadTaskCoroutineAbility;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SingleThreadTaskCoroutineAbility, release"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SingleThreadTaskCoroutineAbility onTaskReleased release"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    return-void
.end method
