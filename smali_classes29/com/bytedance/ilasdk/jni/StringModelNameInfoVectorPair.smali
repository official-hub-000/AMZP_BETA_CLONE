.class public Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_StringModelNameInfoVectorPair__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->getCPtr(Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_StringModelNameInfoVectorPair__SWIG_2(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
    .locals 3

    invoke-static {p2}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_StringModelNameInfoVectorPair__SWIG_1(Ljava/lang/String;JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J

    goto :goto_0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->delete()V

    :goto_0
    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cannot release ownership as memory is not owned"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_StringModelNameInfoVectorPair(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->delete()V

    return-void
.end method

.method public getFirst()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->StringModelNameInfoVectorPair_first_get(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSecond()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->StringModelNameInfoVectorPair_second_get(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public setFirst(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->StringModelNameInfoVectorPair_first_set(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;Ljava/lang/String;)V

    return-void
.end method

.method public setSecond(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->StringModelNameInfoVectorPair_second_set(JLcom/bytedance/ilasdk/jni/StringModelNameInfoVectorPair;JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V

    return-void
.end method
