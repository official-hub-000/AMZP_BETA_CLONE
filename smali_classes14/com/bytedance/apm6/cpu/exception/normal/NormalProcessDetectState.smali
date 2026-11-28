.class public Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDetectState;
.super Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 4

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    const-wide/32 v2, 0x927c0

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    return-wide v2

    :cond_0
    const-wide/16 v2, 0x7530

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->d:Z

    if-eqz v0, :cond_2

    :goto_1
    return-wide v2

    :cond_2
    iget v0, v1, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->k:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_1
.end method

.method public final f(Z)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->a()Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->i:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a(Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return p1
.end method

.method public final provideType()Lcom/bytedance/apm6/cpu/exception/StateType;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/exception/StateType;->a:Lcom/bytedance/apm6/cpu/exception/StateType;

    return-object v0
.end method
