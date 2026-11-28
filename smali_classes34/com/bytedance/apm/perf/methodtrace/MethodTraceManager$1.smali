.class public Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/TaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager$1;->a:Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager$1;->a:Lcom/bytedance/apm/perf/methodtrace/MethodTraceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t()Lcom/bytedance/monitor/util/thread/AsyncTaskType;
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->b:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    return-object v0
.end method
