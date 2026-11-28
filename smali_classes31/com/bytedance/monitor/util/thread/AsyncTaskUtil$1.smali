.class public final Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/TaskRunnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/util/thread/AsyncTaskType;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    iput-object p2, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$Holder;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    const-string v0, "APM_INNER_ERROR_async_task"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final t()Lcom/bytedance/monitor/util/thread/AsyncTaskType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    return-object v0
.end method
