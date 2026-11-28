.class public Lcom/bytedance/ilasdk/jni/Skeleton;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_Skeleton()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/Skeleton;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/Skeleton;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_Skeleton(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/Skeleton;->delete()V

    return-void
.end method

.method public getAsset_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_asset_id_get(JLcom/bytedance/ilasdk/jni/Skeleton;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFrame()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_frame_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getImage_orientation()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_image_orientation_get(JLcom/bytedance/ilasdk/jni/Skeleton;)I

    move-result v0

    return v0
.end method

.method public getKey_points_detected()Lcom/bytedance/ilasdk/jni/UInt8Vector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_key_points_detected_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/UInt8Vector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getKey_points_score()Lcom/bytedance/ilasdk/jni/FloatVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_key_points_score_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/FloatVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getKey_points_x()Lcom/bytedance/ilasdk/jni/FloatVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_key_points_x_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/FloatVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getKey_points_y()Lcom/bytedance/ilasdk/jni/FloatVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_key_points_y_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/FloatVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/FloatVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getOrientation()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_orientation_get(JLcom/bytedance/ilasdk/jni/Skeleton;)I

    move-result v0

    return v0
.end method

.method public getSkeleton_id()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_id_get(JLcom/bytedance/ilasdk/jni/Skeleton;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSkeleton_rect_height()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_rect_height_get(JLcom/bytedance/ilasdk/jni/Skeleton;)F

    move-result v0

    return v0
.end method

.method public getSkeleton_rect_width()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_rect_width_get(JLcom/bytedance/ilasdk/jni/Skeleton;)F

    move-result v0

    return v0
.end method

.method public getSkeleton_rect_x()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_rect_x_get(JLcom/bytedance/ilasdk/jni/Skeleton;)F

    move-result v0

    return v0
.end method

.method public getSkeleton_rect_y()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_rect_y_get(JLcom/bytedance/ilasdk/jni/Skeleton;)F

    move-result v0

    return v0
.end method

.method public setAsset_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_asset_id_set(JLcom/bytedance/ilasdk/jni/Skeleton;Ljava/lang/String;)V

    return-void
.end method

.method public setFrame(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_frame_set(JLcom/bytedance/ilasdk/jni/Skeleton;J)V

    return-void
.end method

.method public setImage_orientation(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_image_orientation_set(JLcom/bytedance/ilasdk/jni/Skeleton;I)V

    return-void
.end method

.method public setKey_points_detected(Lcom/bytedance/ilasdk/jni/UInt8Vector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->getCPtr(Lcom/bytedance/ilasdk/jni/UInt8Vector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_key_points_detected_set(JLcom/bytedance/ilasdk/jni/Skeleton;JLcom/bytedance/ilasdk/jni/UInt8Vector;)V

    return-void
.end method

.method public setKey_points_score(Lcom/bytedance/ilasdk/jni/FloatVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FloatVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FloatVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_key_points_score_set(JLcom/bytedance/ilasdk/jni/Skeleton;JLcom/bytedance/ilasdk/jni/FloatVector;)V

    return-void
.end method

.method public setKey_points_x(Lcom/bytedance/ilasdk/jni/FloatVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FloatVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FloatVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_key_points_x_set(JLcom/bytedance/ilasdk/jni/Skeleton;JLcom/bytedance/ilasdk/jni/FloatVector;)V

    return-void
.end method

.method public setKey_points_y(Lcom/bytedance/ilasdk/jni/FloatVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FloatVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FloatVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_key_points_y_set(JLcom/bytedance/ilasdk/jni/Skeleton;JLcom/bytedance/ilasdk/jni/FloatVector;)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_orientation_set(JLcom/bytedance/ilasdk/jni/Skeleton;I)V

    return-void
.end method

.method public setSkeleton_id(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_id_set(JLcom/bytedance/ilasdk/jni/Skeleton;J)V

    return-void
.end method

.method public setSkeleton_rect_height(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_rect_height_set(JLcom/bytedance/ilasdk/jni/Skeleton;F)V

    return-void
.end method

.method public setSkeleton_rect_width(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_rect_width_set(JLcom/bytedance/ilasdk/jni/Skeleton;F)V

    return-void
.end method

.method public setSkeleton_rect_x(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_rect_x_set(JLcom/bytedance/ilasdk/jni/Skeleton;F)V

    return-void
.end method

.method public setSkeleton_rect_y(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Skeleton_skeleton_rect_y_set(JLcom/bytedance/ilasdk/jni/Skeleton;F)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/Skeleton;->swigCMemOwn:Z

    return-void
.end method
