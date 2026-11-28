.class public Lcom/bytedance/ilasdk/jni/AutoCutRect;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AutoCutRect()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutRect;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    goto :goto_0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/AutoCutRect;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->delete()V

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
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AutoCutRect(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->delete()V

    return-void
.end method

.method public getLd_x_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_ld_x__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I

    move-result v0

    return v0
.end method

.method public getLd_y_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_ld_y__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I

    move-result v0

    return v0
.end method

.method public getLu_x_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_lu_x__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I

    move-result v0

    return v0
.end method

.method public getLu_y_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_lu_y__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I

    move-result v0

    return v0
.end method

.method public getRd_x_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_rd_x__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I

    move-result v0

    return v0
.end method

.method public getRd_y_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_rd_y__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I

    move-result v0

    return v0
.end method

.method public getRu_x_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_ru_x__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I

    move-result v0

    return v0
.end method

.method public getRu_y_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_ru_y__get(JLcom/bytedance/ilasdk/jni/AutoCutRect;)I

    move-result v0

    return v0
.end method

.method public setLd_x_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_ld_x__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V

    return-void
.end method

.method public setLd_y_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_ld_y__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V

    return-void
.end method

.method public setLu_x_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_lu_x__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V

    return-void
.end method

.method public setLu_y_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_lu_y__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V

    return-void
.end method

.method public setRd_x_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_rd_x__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V

    return-void
.end method

.method public setRd_y_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_rd_y__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V

    return-void
.end method

.method public setRu_x_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_ru_x__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V

    return-void
.end method

.method public setRu_y_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutRect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutRect_ru_y__set(JLcom/bytedance/ilasdk/jni/AutoCutRect;I)V

    return-void
.end method
