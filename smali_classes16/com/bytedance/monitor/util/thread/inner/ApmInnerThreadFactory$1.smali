.class public Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;

    iput-object p2, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_monitor_util_thread_inner_ApmInnerThreadFactory$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;->INVOKESTATIC_com_bytedance_monitor_util_thread_inner_ApmInnerThreadFactory$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;

    iget-object v2, v0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$IThreadIdCallback;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$IThreadIdCallback;->a(J)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->a()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    move-result-object v1

    const-string v0, "APM_INNER_ERROR_async_task"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$1;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;

    iget-object v0, v0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->b:Lcom/bytedance/monitor/util/thread/ThreadLogListener;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/monitor/util/thread/ThreadLogListener;->onError()V

    :cond_1
    :goto_0
    return-void
.end method
