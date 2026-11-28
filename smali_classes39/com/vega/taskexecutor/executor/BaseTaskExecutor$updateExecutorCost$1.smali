.class public final Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/taskexecutor/BaseExecutorData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/taskexecutor/executor/BaseTaskExecutor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "Lcom/vega/taskexecutor/BaseExecutorData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;->e:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/taskexecutor/BaseExecutorData;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;->e:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iget-object v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iget-object v0, v0, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/taskexecutor/BaseExecutorData;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$updateExecutorCost$1;->e:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iget-object v0, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    iget-wide v0, v0, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->d:J

    iput-wide v0, p1, Lcom/vega/taskexecutor/BaseExecutorData;->a:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
