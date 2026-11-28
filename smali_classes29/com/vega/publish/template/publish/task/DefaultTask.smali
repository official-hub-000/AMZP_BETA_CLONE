.class public final Lcom/vega/publish/template/publish/task/DefaultTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "default"

    iput-object v0, p0, Lcom/vega/publish/template/publish/task/DefaultTask;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/DefaultTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "run default task"

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method
