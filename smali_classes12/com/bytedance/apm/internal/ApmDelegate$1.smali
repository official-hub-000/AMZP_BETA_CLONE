.class public Lcom/bytedance/apm/internal/ApmDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/internal/ApmDelegate;->f(Landroid/content/Context;Lcom/bytedance/apm/config/ApmInitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/config/ApmInitConfig;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/bytedance/apm/internal/ApmDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/internal/ApmDelegate;Lcom/bytedance/apm/config/ApmInitConfig;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->d:Lcom/bytedance/apm/internal/ApmDelegate;

    iput-object p2, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    iput-object p3, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->d:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v1, v0, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    sget-object v0, Lcom/bytedance/apm/internal/ApmDelegate$Holder;->a:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    iget v0, v0, Lcom/bytedance/apm/config/ApmInitConfig;->j:I

    const/4 v6, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->a()Lcom/bytedance/apm/launch/LaunchInitConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/launch/LaunchInitConfig;->b:Z

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->w:Z

    iget-object v5, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->a()Lcom/bytedance/apm/launch/LaunchInitConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/apm/launch/LaunchInitConfig;->d:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    :goto_1
    sput-wide v3, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->v:J

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->b(Landroid/content/Context;)V

    nop

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->d:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-boolean v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->q:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v3, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;

    invoke-direct {v3}, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;-><init>()V

    sget-wide v4, Lcom/bytedance/apm/internal/FunctionSwitcher;->e:J

    iput-wide v4, v3, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->a:Z

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v3, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->b:Z

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->a(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->d:Z

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->d:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v3, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->c:Z

    const/high16 v1, -0x20000000

    sget v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->c:I

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x1d

    iput v0, v3, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->f:I

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v2

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/monitor/collector/MonitorConfig;

    invoke-direct {v0, v3}, Lcom/bytedance/monitor/collector/MonitorConfig;-><init>(Lcom/bytedance/monitor/collector/MonitorConfig$Builder;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->g(Landroid/content/Context;Lcom/bytedance/monitor/collector/MonitorConfig;)V

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->j()V

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->d:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->a:Lcom/bytedance/apm/config/ApmInitConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm/config/ApmInitConfig;->m:Z

    iput-boolean v0, v1, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e:Z

    :goto_3
    invoke-static {}, Lcom/bytedance/apm/block/FluencyMonitor;->a()Lcom/bytedance/apm/block/FluencyMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/block/FluencyMonitor;->b()V

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/apm/internal/ApmDelegate$1;->d:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-boolean v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_3

    const-string v1, "APM_INIT_ASYNC"

    :goto_4
    const-string v0, "done"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "APM_INIT_ASYNC_OTHER_PROCESS"

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->h(Landroid/content/Context;)Z

    goto :goto_3

    :cond_6
    iget-wide v3, v5, Lcom/bytedance/apm/config/ApmInitConfig;->k:J

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
