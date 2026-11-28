.class public Lcom/bytedance/ilasdk/jni/ClusterFaceResult;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_ClusterFaceResult()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/ClusterFaceResult;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    goto :goto_0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/ClusterFaceResult;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->delete()V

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
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_ClusterFaceResult(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->delete()V

    return-void
.end method

.method public getFrame_duration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_frame_duration_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFrame_pts()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_frame_pts_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMedia_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_media_path_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMedia_type()Lcom/bytedance/ilasdk/jni/AssetMediaType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_media_type_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v0

    return-object v0
.end method

.method public getMedia_uuid()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_media_uuid_get(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setFrame_duration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_frame_duration_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;J)V

    return-void
.end method

.method public setFrame_pts(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_frame_pts_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;J)V

    return-void
.end method

.method public setMedia_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_media_path_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;Ljava/lang/String;)V

    return-void
.end method

.method public setMedia_type(Lcom/bytedance/ilasdk/jni/AssetMediaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_media_type_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;I)V

    return-void
.end method

.method public setMedia_uuid(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ClusterFaceResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ClusterFaceResult_media_uuid_set(JLcom/bytedance/ilasdk/jni/ClusterFaceResult;Ljava/lang/String;)V

    return-void
.end method
