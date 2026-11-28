.class public final Lcom/vega/genaicommon/template/GenAiTemplateService$executor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/template/GenAiTemplateService;-><init>(Lcom/vega/genaicommon/data/TemplateInputInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
        "Lcom/vega/genaicommon/template/task/GenAiTemplateData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/template/GenAiTemplateService;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/template/GenAiTemplateService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$executor$2;->e:Lcom/vega/genaicommon/template/GenAiTemplateService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$executor$2;->e:Lcom/vega/genaicommon/template/GenAiTemplateService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;

    invoke-direct {v4}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;-><init>()V

    sget-object v1, Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$1;->e:Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$1;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$2;->e:Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->f:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$3;->e:Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$3;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v0, v1, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e:Lkotlin/jvm/functions/Function5;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$4;->e:Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$4;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j:Z

    iput-object v0, v1, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$5;->e:Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$6;

    invoke-direct {v1, v5}, Lcom/vega/genaicommon/template/GenAiTemplateService$createTaskExecutor$executor$6;-><init>(Lcom/vega/genaicommon/template/GenAiTemplateService;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->s:Z

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->k:Z

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->t:Z

    const-string v0, "gen_ai_template"

    invoke-virtual {v4, v0}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    return-object v0
.end method
