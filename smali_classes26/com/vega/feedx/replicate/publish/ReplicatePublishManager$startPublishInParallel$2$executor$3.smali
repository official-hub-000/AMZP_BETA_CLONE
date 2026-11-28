.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

.field public final synthetic f:[Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;[Lcom/vega/taskexecutor/BaseTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "[",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$3;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object p2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$3;->f:[Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v10, p5

    move-object v7, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v7, Ljava/lang/String;

    check-cast v10, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPublishInParallel onFail: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v4, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$3;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-wide v8, v10, Lcom/vega/taskexecutor/BaseExecutorData;->a:J

    iget-object v11, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$3;->f:[Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual/range {v3 .. v11}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->p(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLjava/lang/String;Ljava/lang/String;JLcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;[Lcom/vega/taskexecutor/BaseTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
