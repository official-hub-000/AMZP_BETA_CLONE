.class public Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$Holder;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;
    .locals 2

    sget-object v1, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    new-instance v0, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;

    invoke-direct {v0, v1, p0, p1}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;-><init>(Lcom/bytedance/monitor/util/thread/AsyncTaskType;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;
    .locals 2

    sget-object v1, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    new-instance v0, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;

    invoke-direct {v0, v1, p0, p1}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil$1;-><init>(Lcom/bytedance/monitor/util/thread/AsyncTaskType;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
