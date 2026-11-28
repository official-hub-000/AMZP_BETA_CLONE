.class public Lcom/bytedance/common/jato/adrenalin/Adrenalin;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;,
        Lcom/bytedance/common/jato/adrenalin/Adrenalin$AdrenalinConfig;
    }
.end annotation


# instance fields
.field public application:Landroid/app/Application;

.field public deadThreshold:J

.field public maxThreshold:J

.field public minThreshold:J

.field public sAdrenalinHandler:Landroid/os/Handler;

.field public sAdrenalinHandlerThread:Landroid/os/HandlerThread;

.field public sInitReady:Z

.field public sJatoListener:Lcom/bytedance/common/jato/JatoListener;

.field public sLastStartTimeStamp:J

.field public sStatus:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;


# direct methods
.method public constructor <init>(Landroid/app/Application;JJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;->STOPPED:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    iput-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sStatus:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sLastStartTimeStamp:J

    new-instance v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$1;-><init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;)V

    iput-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    iput-object p1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->application:Landroid/app/Application;

    iput-wide p2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->minThreshold:J

    iput-wide p4, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->maxThreshold:J

    iput-wide p6, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->deadThreshold:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;JJJLcom/bytedance/common/jato/adrenalin/Adrenalin$1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;-><init>(Landroid/app/Application;JJJ)V

    return-void
.end method

.method public static newBuilder()Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;

    invoke-direct {v0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized init()V
    .locals 4

    const-string v3, "init with isDebug = "

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sInitReady:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    const-string v0, "Adrenalin has already inited"

    invoke-interface {v1, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$2;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$2;-><init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;)V

    iput-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->getConfig()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/JatoXLConfig;->isDebug()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sInitReady:Z

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "adrenalin"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$3;-><init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sInitReady:Z

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    const-string v0, "Adrenalin init end"

    invoke-interface {v1, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public start()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->maxThreshold:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->start(J)V

    return-void
.end method

.method public start(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "StartBeforeLooperReady"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1}, Lcom/bytedance/common/jato/JatoListener;->onErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sInitReady:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "StartBeforeAdrenalinInited"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1}, Lcom/bytedance/common/jato/JatoListener;->onErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$4;-><init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startReal()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "real start with status = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sStatus:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandler:Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->FORCE_STOP:Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;

    iget v0, v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->value:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandler:Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->STOP:Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;

    iget v0, v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinMessage;->value:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sStatus:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;->STOPPED:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sLastStartTimeStamp:J

    iget-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->maxThreshold:J

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V

    iget-wide v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->maxThreshold:J

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->tryGpuBoost(J)V

    const-class v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->startBlockGc(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->application:Landroid/app/Application;

    const/16 v0, -0x14

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V

    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;->RUNNNING:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    iput-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sStatus:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    const-string v0, "real start success"

    invoke-interface {v1, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    const-string v0, "startReal failed"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/common/jato/JatoListener;->onErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "StopBeforeLooperReady"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1}, Lcom/bytedance/common/jato/JatoListener;->onErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sInitReady:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "StopBeforeAdrenalinInited"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v1}, Lcom/bytedance/common/jato/JatoListener;->onErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sAdrenalinHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/adrenalin/Adrenalin$5;-><init>(Lcom/bytedance/common/jato/adrenalin/Adrenalin;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopReal()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "real stop with status = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sStatus:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sStatus:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    sget-object v0, Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;->RUNNNING:Lcom/bytedance/common/jato/adrenalin/AdrenalinStatus;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->releaseBoost()V

    const-class v0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->stopBlockGc(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->application:Landroid/app/Application;

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    const-string v0, "real stop success"

    invoke-interface {v1, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/common/jato/adrenalin/Adrenalin;->sJatoListener:Lcom/bytedance/common/jato/JatoListener;

    const-string v0, "stopReal failed"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/common/jato/JatoListener;->onErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
