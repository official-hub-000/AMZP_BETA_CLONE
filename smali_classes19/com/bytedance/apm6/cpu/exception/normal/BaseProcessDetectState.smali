.class public abstract Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;
.super Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;


# instance fields
.field public b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

.field public c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V
    .locals 11

    move-object v6, p0

    invoke-super {v6, p1, p2}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V

    iput-object p1, v6, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-boolean p2, v6, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->d:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "enter : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;->provideType()Lcom/bytedance/apm6/cpu/exception/StateType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " provideDetectInterval : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isBack : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-CPU"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-nez v5, :cond_1

    new-instance v5, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState$1;

    invoke-virtual {v6}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->e()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->e()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState$1;-><init>(Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;JJ)V

    iput-object v5, v6, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->c:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->e()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->e()J

    move-result-wide v3

    iput-wide v0, v5, Lcom/bytedance/apm6/util/timetask/AsyncTask;->a:J

    iput-wide v3, v5, Lcom/bytedance/apm6/util/timetask/AsyncTask;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/apm6/util/timetask/AsyncTask;->b:Z

    goto :goto_0
.end method

.method public b(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->b(Z)V

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->c:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->l:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a(Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->c()V

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->c:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/BaseProcessDetectState;->c:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void
.end method

.method public abstract e()J
.end method

.method public abstract f(Z)Z
.end method
