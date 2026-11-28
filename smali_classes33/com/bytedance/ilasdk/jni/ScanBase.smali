.class public Lcom/bytedance/ilasdk/jni/ScanBase;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/ScanBase;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public BeginScan()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanBase_BeginScan(JLcom/bytedance/ilasdk/jni/ScanBase;)I

    move-result v0

    return v0
.end method

.method public PauseScan()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanBase_PauseScan(JLcom/bytedance/ilasdk/jni/ScanBase;)I

    move-result v0

    return v0
.end method

.method public ResumeScan()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanBase_ResumeScan(JLcom/bytedance/ilasdk/jni/ScanBase;)I

    move-result v0

    return v0
.end method

.method public StopScan()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanBase_StopScan(JLcom/bytedance/ilasdk/jni/ScanBase;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_ScanBase(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ScanBase;->delete()V

    return-void
.end method

.method public getScanState()Lcom/bytedance/ilasdk/jni/ScanState;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanBase_getScanState(JLcom/bytedance/ilasdk/jni/ScanBase;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ScanState;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/ScanState;

    move-result-object v0

    return-object v0
.end method

.method public isTaskRunning()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanBase_isTaskRunning(JLcom/bytedance/ilasdk/jni/ScanBase;)Z

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/ScanBase;->swigCMemOwn:Z

    return-void
.end method
