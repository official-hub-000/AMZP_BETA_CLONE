.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$executor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
        "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$executor$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$executor$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameComposeTaskConfig()Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    move-result-object v1

    new-instance v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;

    invoke-direct {v3}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->k:Z

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->s:Z

    invoke-virtual {v1}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->d()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput v0, v1, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->u:I

    sget-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createTaskExecutor$1;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createTaskExecutor$1;

    iput-boolean v2, v1, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j:Z

    iput-object v0, v1, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createTaskExecutor$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createTaskExecutor$2;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e:Lkotlin/jvm/functions/Function5;

    new-instance v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createTaskExecutor$3;

    invoke-direct {v1, v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createTaskExecutor$3;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createTaskExecutor$4;

    invoke-direct {v1, v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$createTaskExecutor$4;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->f:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->n:Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iget-object v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3, v0}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "permits must >= 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
