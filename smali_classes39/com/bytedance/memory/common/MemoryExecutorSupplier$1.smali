.class public final Lcom/bytedance/memory/common/MemoryExecutorSupplier$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/common/MemoryExecutorSupplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->a()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    return-void
.end method
