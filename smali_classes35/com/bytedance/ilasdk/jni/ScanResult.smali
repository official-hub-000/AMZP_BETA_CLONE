.class public Lcom/bytedance/ilasdk/jni/ScanResult;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_ScanResult()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/ScanResult;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_clear(JLcom/bytedance/ilasdk/jni/ScanResult;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_ScanResult(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ScanResult;->delete()V

    return-void
.end method

.method public getAed_json()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_aed_json_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAi_clipper_bach_info()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_ai_clipper_bach_info_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAi_clipper_base_info()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_ai_clipper_base_info_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAlgorithms_()Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_algorithms__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/StringVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getAsr_json()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_asr_json_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAsr_tos_uri()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_asr_tos_uri_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAsset_id_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_asset_id__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAudio_duration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_audio_duration_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudio_wave_data()Lcom/bytedance/ilasdk/jni/FloatVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_audio_wave_data_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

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

.method public getBig_leader_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_big_leader__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Z

    move-result v0

    return v0
.end method

.method public getClip128_infos_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_clip128_infos__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClip128_normal_()Lcom/bytedance/ilasdk/jni/DoubleVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_clip128_normal__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/DoubleVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/DoubleVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_color_parse__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ColorParse;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ColorParse;-><init>(JZ)V

    goto :goto_0
.end method

.method public getCreate_time_ms_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_create_time_ms__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDance_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_dance_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getDuration_ms_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_duration_ms__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEmbeddings_data()Lcom/bytedance/ilasdk/jni/UInt8Vector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_embeddings_data_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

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

.method public getEmbeddings_data_size()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_embeddings_data_size_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFace_qualities_()Lcom/bytedance/ilasdk/jni/FaceQualityVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_face_qualities__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/FaceQualityVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/FaceQualityVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getFace_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_face_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getFaces_()Lcom/bytedance/ilasdk/jni/FaceVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_faces__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/FaceVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/FaceVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getFps_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_fps__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getFrame_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_frame__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeight_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_height__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMeanless_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_meanless_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getOcr_rect()Lcom/bytedance/ilasdk/jni/DoubleVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_ocr_rect_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/DoubleVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/DoubleVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getOcr_result_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_ocr_result__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPorn_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_porn__get(JLcom/bytedance/ilasdk/jni/ScanResult;)Z

    move-result v0

    return v0
.end method

.method public getPorn_confidence_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_porn_confidence__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getPortrait_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_portrait_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getQuality_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_quality_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getScore_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getSharpness_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_sharpness_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getSimilar_feature_()Lcom/bytedance/ilasdk/jni/UInt8Vector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_similar_feature__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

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

.method public getSkeleton_infos_()Lcom/bytedance/ilasdk/jni/SkeletonVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_skeleton_infos__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/SkeletonVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/SkeletonVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getSpeak_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_speak_id_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTags_()Lcom/bytedance/ilasdk/jni/TagVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_tags__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/TagVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/TagVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getTos_save_time()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_tos_save_time_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrim_in()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_trim_in_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrim_out()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_trim_out_get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVida_AES_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_vida_AES_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getVida_clarity_score_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_vida_clarity_score__get(JLcom/bytedance/ilasdk/jni/ScanResult;)F

    move-result v0

    return v0
.end method

.method public getVideo_unified_desc()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_video_unified_desc_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVlm_upload()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_vlm_upload_get(JLcom/bytedance/ilasdk/jni/ScanResult;)Z

    move-result v0

    return v0
.end method

.method public getWave_sample_rate()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_wave_sample_rate_get(JLcom/bytedance/ilasdk/jni/ScanResult;)I

    move-result v0

    return v0
.end method

.method public getWidth_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_width__get(JLcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setAed_json(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_aed_json_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setAi_clipper_bach_info(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_ai_clipper_bach_info_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setAi_clipper_base_info(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_ai_clipper_base_info_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setAlgorithms_(Lcom/bytedance/ilasdk/jni/StringVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_algorithms__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/StringVector;)V

    return-void
.end method

.method public setAsr_json(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_asr_json_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setAsr_tos_uri(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_asr_tos_uri_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setAsset_id_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_asset_id__set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setAudio_duration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_audio_duration_set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public setAudio_wave_data(Lcom/bytedance/ilasdk/jni/FloatVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FloatVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FloatVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_audio_wave_data_set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/FloatVector;)V

    return-void
.end method

.method public setBig_leader_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_big_leader__set(JLcom/bytedance/ilasdk/jni/ScanResult;Z)V

    return-void
.end method

.method public setClip128_infos_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_clip128_infos__set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setClip128_normal_(Lcom/bytedance/ilasdk/jni/DoubleVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/DoubleVector;->getCPtr(Lcom/bytedance/ilasdk/jni/DoubleVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_clip128_normal__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/DoubleVector;)V

    return-void
.end method

.method public setColor_parse_(Lcom/bytedance/ilasdk/jni/ColorParse;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ColorParse;->getCPtr(Lcom/bytedance/ilasdk/jni/ColorParse;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_color_parse__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/ColorParse;)V

    return-void
.end method

.method public setCreate_time_ms_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_create_time_ms__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public setDance_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_dance_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setDuration_ms_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_duration_ms__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public setEmbeddings_data(Lcom/bytedance/ilasdk/jni/UInt8Vector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->getCPtr(Lcom/bytedance/ilasdk/jni/UInt8Vector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_embeddings_data_set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/UInt8Vector;)V

    return-void
.end method

.method public setEmbeddings_data_size(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_embeddings_data_size_set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public setFace_qualities_(Lcom/bytedance/ilasdk/jni/FaceQualityVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FaceQualityVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FaceQualityVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_face_qualities__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/FaceQualityVector;)V

    return-void
.end method

.method public setFace_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_face_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setFaces_(Lcom/bytedance/ilasdk/jni/FaceVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FaceVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FaceVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_faces__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/FaceVector;)V

    return-void
.end method

.method public setFps_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_fps__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setFrame_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_frame__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public setHeight_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_height__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public setMeanless_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_meanless_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setOcr_rect(Lcom/bytedance/ilasdk/jni/DoubleVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/DoubleVector;->getCPtr(Lcom/bytedance/ilasdk/jni/DoubleVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_ocr_rect_set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/DoubleVector;)V

    return-void
.end method

.method public setOcr_result_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_ocr_result__set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setPorn_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_porn__set(JLcom/bytedance/ilasdk/jni/ScanResult;Z)V

    return-void
.end method

.method public setPorn_confidence_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_porn_confidence__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setPortrait_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_portrait_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setQuality_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_quality_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setScore_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setSharpness_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_sharpness_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setSimilar_feature_(Lcom/bytedance/ilasdk/jni/UInt8Vector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->getCPtr(Lcom/bytedance/ilasdk/jni/UInt8Vector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_similar_feature__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/UInt8Vector;)V

    return-void
.end method

.method public setSkeleton_infos_(Lcom/bytedance/ilasdk/jni/SkeletonVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/SkeletonVector;->getCPtr(Lcom/bytedance/ilasdk/jni/SkeletonVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_skeleton_infos__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/SkeletonVector;)V

    return-void
.end method

.method public setSpeak_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_speak_id_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setTags_(Lcom/bytedance/ilasdk/jni/TagVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/TagVector;->getCPtr(Lcom/bytedance/ilasdk/jni/TagVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_tags__set(JLcom/bytedance/ilasdk/jni/ScanResult;JLcom/bytedance/ilasdk/jni/TagVector;)V

    return-void
.end method

.method public setTos_save_time(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_tos_save_time_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setTrim_in(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_trim_in_set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public setTrim_out(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_trim_out_set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public setVida_AES_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_vida_AES_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setVida_clarity_score_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_vida_clarity_score__set(JLcom/bytedance/ilasdk/jni/ScanResult;F)V

    return-void
.end method

.method public setVideo_unified_desc(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_video_unified_desc_set(JLcom/bytedance/ilasdk/jni/ScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setVlm_upload(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_vlm_upload_set(JLcom/bytedance/ilasdk/jni/ScanResult;Z)V

    return-void
.end method

.method public setWave_sample_rate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_wave_sample_rate_set(JLcom/bytedance/ilasdk/jni/ScanResult;I)V

    return-void
.end method

.method public setWidth_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanResult_width__set(JLcom/bytedance/ilasdk/jni/ScanResult;J)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/ScanResult;->swigCMemOwn:Z

    return-void
.end method
