.class public Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

.field public e:Lcom/bytedance/watson/assist/core/AssistStatImp;

.field public f:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

.field public g:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

.field public h:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

.field public i:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

.field public j:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

.field public k:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

.field public l:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->d:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->f:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->g:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->d:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p1, v1, v0}, Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "change cpu exception detect state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->f:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-CPU"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->h:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    invoke-virtual {p0, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a(Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
