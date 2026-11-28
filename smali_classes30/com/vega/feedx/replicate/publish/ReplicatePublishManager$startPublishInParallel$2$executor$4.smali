.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$4;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object p2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$4;->f:[Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    check-cast p1, Ljava/lang/Throwable;

    check-cast v7, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPublishInParallel catchException: exception message "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$4;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    const-string v3, "1007"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-wide v5, v7, Lcom/vega/taskexecutor/BaseExecutorData;->a:J

    iget-object v8, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$4;->f:[Lcom/vega/taskexecutor/BaseTask;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->p(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLjava/lang/String;Ljava/lang/String;JLcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;[Lcom/vega/taskexecutor/BaseTask;)V

    const v0, 0x7f122de2

    const/16 v5, 0xfe

    move v1, v2

    move v2, v2

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
