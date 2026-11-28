.class public Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AutoCutContentInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AutoCutContentInfo(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->delete()V

    return-void
.end method

.method public getFace_infos_()Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_face_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getFeature_infos_()Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_feature_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getMeta_info_()Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_meta_info__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public getScore_infos_()Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_score_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getTag_infos_()Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_tag_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public setFace_infos_(Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_face_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;)V

    return-void
.end method

.method public setFeature_infos_(Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_feature_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;)V

    return-void
.end method

.method public setMeta_info_(Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_meta_info__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)V

    return-void
.end method

.method public setScore_infos_(Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_score_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;)V

    return-void
.end method

.method public setTag_infos_(Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutContentInfo_tag_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutContentInfo;JLcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->swigCMemOwn:Z

    return-void
.end method
