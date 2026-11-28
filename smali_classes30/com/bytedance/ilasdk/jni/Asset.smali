.class public Lcom/bytedance/ilasdk/jni/Asset;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_Asset()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/Asset;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_Asset(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/Asset;->delete()V

    return-void
.end method

.method public getAsset_id_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_asset_id__get(JLcom/bytedance/ilasdk/jni/Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAttachBuffers()Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_attachBuffers_get(JLcom/bytedance/ilasdk/jni/Asset;)J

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

.method public getCreate_time_ms_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_create_time_ms__get(JLcom/bytedance/ilasdk/jni/Asset;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration_ms_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_duration_ms__get(JLcom/bytedance/ilasdk/jni/Asset;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getExif()Lcom/bytedance/ilasdk/jni/ExifInfo;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_exif_get(JLcom/bytedance/ilasdk/jni/Asset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ExifInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ExifInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_extension_get(JLcom/bytedance/ilasdk/jni/Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtract_exif()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_extract_exif_get(JLcom/bytedance/ilasdk/jni/Asset;)Z

    move-result v0

    return v0
.end method

.method public getFps()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_fps_get(JLcom/bytedance/ilasdk/jni/Asset;)F

    move-result v0

    return v0
.end method

.method public getHeight_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_height__get(JLcom/bytedance/ilasdk/jni/Asset;)I

    move-result v0

    return v0
.end method

.method public getIs_from_album()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_is_from_album_get(JLcom/bytedance/ilasdk/jni/Asset;)Z

    move-result v0

    return v0
.end method

.method public getIs_rough()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_is_rough_get(JLcom/bytedance/ilasdk/jni/Asset;)Z

    move-result v0

    return v0
.end method

.method public getJson_report_data()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_json_report_data_get(JLcom/bytedance/ilasdk/jni/Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLatitude_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_latitude__get(JLcom/bytedance/ilasdk/jni/Asset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getLongitude_()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_longitude__get(JLcom/bytedance/ilasdk/jni/Asset;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getMedia_type_()Lcom/bytedance/ilasdk/jni/AssetMediaType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_media_type__get(JLcom/bytedance/ilasdk/jni/Asset;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v0

    return-object v0
.end method

.method public getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_pts_models__get(JLcom/bytedance/ilasdk/jni/Asset;)J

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

.method public getRotate_mode_()Lcom/bytedance/ilasdk/jni/AERotateMode;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_rotate_mode__get(JLcom/bytedance/ilasdk/jni/Asset;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AERotateMode;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AERotateMode;

    move-result-object v0

    return-object v0
.end method

.method public getSettings_()Lcom/bytedance/ilasdk/jni/ILASettings;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_settings__get(JLcom/bytedance/ilasdk/jni/Asset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ILASettings;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ILASettings;-><init>(JZ)V

    goto :goto_0
.end method

.method public getSource_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_source__get(JLcom/bytedance/ilasdk/jni/Asset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTask_id_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_task_id__get(JLcom/bytedance/ilasdk/jni/Asset;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWidth_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_width__get(JLcom/bytedance/ilasdk/jni/Asset;)I

    move-result v0

    return v0
.end method

.method public setAsset_id_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_asset_id__set(JLcom/bytedance/ilasdk/jni/Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setAttachBuffers(Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;->getCPtr(Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_attachBuffers_set(JLcom/bytedance/ilasdk/jni/Asset;JLcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)V

    return-void
.end method

.method public setCreate_time_ms_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_create_time_ms__set(JLcom/bytedance/ilasdk/jni/Asset;J)V

    return-void
.end method

.method public setDuration_ms_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_duration_ms__set(JLcom/bytedance/ilasdk/jni/Asset;J)V

    return-void
.end method

.method public setExif(Lcom/bytedance/ilasdk/jni/ExifInfo;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ExifInfo;->getCPtr(Lcom/bytedance/ilasdk/jni/ExifInfo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_exif_set(JLcom/bytedance/ilasdk/jni/Asset;JLcom/bytedance/ilasdk/jni/ExifInfo;)V

    return-void
.end method

.method public setExtension(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_extension_set(JLcom/bytedance/ilasdk/jni/Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setExtract_exif(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_extract_exif_set(JLcom/bytedance/ilasdk/jni/Asset;Z)V

    return-void
.end method

.method public setFps(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_fps_set(JLcom/bytedance/ilasdk/jni/Asset;F)V

    return-void
.end method

.method public setHeight_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_height__set(JLcom/bytedance/ilasdk/jni/Asset;I)V

    return-void
.end method

.method public setIs_from_album(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_is_from_album_set(JLcom/bytedance/ilasdk/jni/Asset;Z)V

    return-void
.end method

.method public setIs_rough(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_is_rough_set(JLcom/bytedance/ilasdk/jni/Asset;Z)V

    return-void
.end method

.method public setJson_report_data(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_json_report_data_set(JLcom/bytedance/ilasdk/jni/Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setLatitude_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_latitude__set(JLcom/bytedance/ilasdk/jni/Asset;D)V

    return-void
.end method

.method public setLongitude_(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_longitude__set(JLcom/bytedance/ilasdk/jni/Asset;D)V

    return-void
.end method

.method public setMedia_type_(Lcom/bytedance/ilasdk/jni/AssetMediaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_media_type__set(JLcom/bytedance/ilasdk/jni/Asset;I)V

    return-void
.end method

.method public setPts_models_(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->getCPtr(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_pts_models__set(JLcom/bytedance/ilasdk/jni/Asset;JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)V

    return-void
.end method

.method public setRotate_mode_(Lcom/bytedance/ilasdk/jni/AERotateMode;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AERotateMode;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_rotate_mode__set(JLcom/bytedance/ilasdk/jni/Asset;I)V

    return-void
.end method

.method public setSettings_(Lcom/bytedance/ilasdk/jni/ILASettings;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ILASettings;->getCPtr(Lcom/bytedance/ilasdk/jni/ILASettings;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_settings__set(JLcom/bytedance/ilasdk/jni/Asset;JLcom/bytedance/ilasdk/jni/ILASettings;)V

    return-void
.end method

.method public setSource_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_source__set(JLcom/bytedance/ilasdk/jni/Asset;Ljava/lang/String;)V

    return-void
.end method

.method public setTask_id_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_task_id__set(JLcom/bytedance/ilasdk/jni/Asset;J)V

    return-void
.end method

.method public setWidth_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Asset_width__set(JLcom/bytedance/ilasdk/jni/Asset;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/Asset;->swigCMemOwn:Z

    return-void
.end method
