.class public Lcom/bytedance/ilasdk/jni/AssetTask;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AssetTask__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AssetTask;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/jni/Asset;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/Asset;->getCPtr(Lcom/bytedance/ilasdk/jni/Asset;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AssetTask__SWIG_1(JLcom/bytedance/ilasdk/jni/Asset;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AssetTask;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AssetTask;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AssetTask(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AssetTask;->delete()V

    return-void
.end method

.method public getAll_frame_list_()Lcom/bytedance/ilasdk/jni/LongVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_all_frame_list__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/LongVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/LongVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getAsset_()Lcom/bytedance/ilasdk/jni/Asset;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_asset__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/Asset;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/Asset;-><init>(JZ)V

    goto :goto_0
.end method

.method public getAttachBuffers()Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_attachBuffers_get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getCur_frame_index_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_cur_frame_index__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFrame_list_()Lcom/bytedance/ilasdk/jni/LongVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_frame_list__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/LongVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/LongVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getModel_lastpts_map_()Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_long_long_std__lessT_std__string_t_t;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_model_lastpts_map__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_long_long_std__lessT_std__string_t_t;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_long_long_std__lessT_std__string_t_t;-><init>(JZ)V

    goto :goto_0
.end method

.method public getModel_time_range_map_()Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_std__pairT_long_long_long_long_t_std__lessT_std__string_t_t;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_model_time_range_map__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_std__pairT_long_long_long_long_t_std__lessT_std__string_t_t;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_std__pairT_long_long_long_long_t_std__lessT_std__string_t_t;-><init>(JZ)V

    goto :goto_0
.end method

.method public getModel_types_()Lcom/bytedance/ilasdk/jni/ShortSet;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_model_types__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ShortSet;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ShortSet;-><init>(JZ)V

    goto :goto_0
.end method

.method public getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_pts_models__get(JLcom/bytedance/ilasdk/jni/AssetTask;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;-><init>(JZ)V

    goto :goto_0
.end method

.method public getSaveDB_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_saveDB__get(JLcom/bytedance/ilasdk/jni/AssetTask;)Z

    move-result v0

    return v0
.end method

.method public getScan_scene_()Lcom/bytedance/ilasdk/jni/AlgorithmScene;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_scan_scene__get(JLcom/bytedance/ilasdk/jni/AssetTask;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    move-result-object v0

    return-object v0
.end method

.method public setAll_frame_list_(Lcom/bytedance/ilasdk/jni/LongVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/LongVector;->getCPtr(Lcom/bytedance/ilasdk/jni/LongVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_all_frame_list__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/LongVector;)V

    return-void
.end method

.method public setAsset_(Lcom/bytedance/ilasdk/jni/Asset;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/Asset;->getCPtr(Lcom/bytedance/ilasdk/jni/Asset;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_asset__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/Asset;)V

    return-void
.end method

.method public setAttachBuffers(Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;->getCPtr(Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_attachBuffers_set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)V

    return-void
.end method

.method public setCur_frame_index_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_cur_frame_index__set(JLcom/bytedance/ilasdk/jni/AssetTask;J)V

    return-void
.end method

.method public setFrame_list_(Lcom/bytedance/ilasdk/jni/LongVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/LongVector;->getCPtr(Lcom/bytedance/ilasdk/jni/LongVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_frame_list__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/LongVector;)V

    return-void
.end method

.method public setModel_lastpts_map_(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_long_long_std__lessT_std__string_t_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_long_long_std__lessT_std__string_t_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_long_long_std__lessT_std__string_t_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_model_lastpts_map__set(JLcom/bytedance/ilasdk/jni/AssetTask;J)V

    return-void
.end method

.method public setModel_time_range_map_(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_std__pairT_long_long_long_long_t_std__lessT_std__string_t_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_std__pairT_long_long_long_long_t_std__lessT_std__string_t_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_std__pairT_long_long_long_long_t_std__lessT_std__string_t_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_model_time_range_map__set(JLcom/bytedance/ilasdk/jni/AssetTask;J)V

    return-void
.end method

.method public setModel_types_(Lcom/bytedance/ilasdk/jni/ShortSet;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ShortSet;->getCPtr(Lcom/bytedance/ilasdk/jni/ShortSet;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_model_types__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/ShortSet;)V

    return-void
.end method

.method public setPts_models_(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->getCPtr(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_pts_models__set(JLcom/bytedance/ilasdk/jni/AssetTask;JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)V

    return-void
.end method

.method public setSaveDB_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_saveDB__set(JLcom/bytedance/ilasdk/jni/AssetTask;Z)V

    return-void
.end method

.method public setScan_scene_(Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AssetTask_scan_scene__set(JLcom/bytedance/ilasdk/jni/AssetTask;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/AssetTask;->swigCMemOwn:Z

    return-void
.end method
