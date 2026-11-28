.class public Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;
.super Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;

# interfaces
.implements Lcom/bytedance/apm6/cpu/exception/ICpuExceptionPolicy;


# instance fields
.field public volatile a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

.field public final b:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

.field public final c:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

.field public final d:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

.field public final e:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

.field public final f:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/apm6/service/lifecycle/DummyLifecycleListener;-><init>()V

    const-class v0, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    iput-object v1, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->b:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    new-instance v0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-direct {v0, v1}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;-><init>(Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;)V

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    new-instance v6, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDetectState;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-direct {v6, v0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDetectState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    iput-object v6, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->c:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    new-instance v5, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-direct {v5, v0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    iput-object v5, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->d:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    new-instance v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-direct {v4, v0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    iput-object v4, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->e:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    new-instance v3, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-direct {v3, v0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    iput-object v3, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->f:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    new-instance v2, Lcom/bytedance/apm6/cpu/exception/normal/NormalIdleState;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-direct {v2, v0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalIdleState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    iget-boolean v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->b:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-interface {v0, p0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->a(Lcom/bytedance/apm6/service/lifecycle/IActivityLifecycleObserver;)V

    return-void

    :cond_0
    iput-object v6, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->h:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    iput-object v5, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->i:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    iput-object v4, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->j:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    iput-object v3, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->k:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    iput-object v2, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->l:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/watson/assist/api/AssistStatFactory;->a(Landroid/content/Context;)Lcom/bytedance/watson/assist/core/AssistStatImp;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->e:Lcom/bytedance/watson/assist/core/AssistStatImp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b:Z

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-object p1, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->g:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a:Z

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sput-object v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionJudgeHelper;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->d:Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    invoke-interface {v0}, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;->isForeground()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-boolean v2, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->c:Z

    invoke-virtual {v3}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b()V

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v1, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->f:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;->c()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->f:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    if-eqz v2, :cond_2

    iget-boolean v0, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->c:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v3, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->c:Z

    invoke-interface {v2, v0}, Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->f:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->c:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->c:Z

    invoke-interface {v1, v0}, Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
