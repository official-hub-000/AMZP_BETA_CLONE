.class public Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;
.super Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;->e:I

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->b(Z)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->d:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x493e0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    goto :goto_0
.end method

.method public final f(Z)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "over time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max over time: 2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;->e:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iput v2, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;->e:I

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->j:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a(Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return v2

    :cond_1
    iput v2, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalProcessDoubleDetectState;->e:I

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b()V

    return v3
.end method

.method public final provideType()Lcom/bytedance/apm6/cpu/exception/StateType;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/exception/StateType;->b:Lcom/bytedance/apm6/cpu/exception/StateType;

    return-object v0
.end method
