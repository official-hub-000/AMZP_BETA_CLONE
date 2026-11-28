.class public Lcom/bytedance/ilasdk/jni/AudioScanResult;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AudioScanResult()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanResult;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AudioScanResult(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->delete()V

    return-void
.end method

.method public getAed_info()Lcom/bytedance/ilasdk/jni/AEDInfo;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_aed_info_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AEDInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AEDInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public getAlgorithms()Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_algorithms_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J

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

.method public getAsset_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_asset_id_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAudio_loudness_info()Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_audio_loudness_info_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public getAudio_metrics()Lcom/bytedance/ilasdk/jni/AudioMetricsInfo;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_audio_metrics_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioMetricsInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AudioMetricsInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public getBeat_tracking()Lcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_beat_tracking_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getDuration_ms()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_duration_ms_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLeft_snr()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_left_snr_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getPts()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_pts_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRight_snr()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_right_snr_get(JLcom/bytedance/ilasdk/jni/AudioScanResult;)D

    move-result-wide v0

    return-wide v0
.end method

.method public setAed_info(Lcom/bytedance/ilasdk/jni/AEDInfo;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AEDInfo;->getCPtr(Lcom/bytedance/ilasdk/jni/AEDInfo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_aed_info_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/AEDInfo;)V

    return-void
.end method

.method public setAlgorithms(Lcom/bytedance/ilasdk/jni/StringVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_algorithms_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/StringVector;)V

    return-void
.end method

.method public setAsset_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_asset_id_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;Ljava/lang/String;)V

    return-void
.end method

.method public setAudio_loudness_info(Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_audio_loudness_info_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/AudioLoudnessInfo;)V

    return-void
.end method

.method public setAudio_metrics(Lcom/bytedance/ilasdk/jni/AudioMetricsInfo;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioMetricsInfo;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioMetricsInfo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_audio_metrics_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/AudioMetricsInfo;)V

    return-void
.end method

.method public setBeat_tracking(Lcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_beat_tracking_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;JLcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;)V

    return-void
.end method

.method public setDuration_ms(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_duration_ms_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;J)V

    return-void
.end method

.method public setLeft_snr(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_left_snr_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;D)V

    return-void
.end method

.method public setPts(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_pts_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;J)V

    return-void
.end method

.method public setRight_snr(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanResult_right_snr_set(JLcom/bytedance/ilasdk/jni/AudioScanResult;D)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/AudioScanResult;->swigCMemOwn:Z

    return-void
.end method
