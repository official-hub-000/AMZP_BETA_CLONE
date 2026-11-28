.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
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

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$1;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object p2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$1;->f:[Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$1;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    const/4 v2, 0x1

    const-string v3, "0"

    const-string v4, ""

    iget-wide v5, v7, Lcom/vega/taskexecutor/BaseExecutorData;->a:J

    iget-object v8, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$1;->f:[Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual/range {v0 .. v8}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->p(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLjava/lang/String;Ljava/lang/String;JLcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;[Lcom/vega/taskexecutor/BaseTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
