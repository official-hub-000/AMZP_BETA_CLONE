.class public Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager$ThreadTraceItem;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/monitor/util/thread/TaskRunnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager$1;-><init>(Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager;)V

    iput-object v0, p0, Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager;->a:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->a()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    return-void
.end method
