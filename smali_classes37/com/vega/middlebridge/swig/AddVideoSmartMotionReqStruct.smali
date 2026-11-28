.class public Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->new_AddVideoSmartMotionReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->delete_AddVideoSmartMotionReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getBeats_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_beats_path_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCache_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_cache_path_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffect()Lcom/vega/middlebridge/swig/MaterialEffectParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_effect_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public getHas_keyframes()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_has_keyframes_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getKeyframes()Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_keyframes_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(JZ)V

    goto :goto_0
.end method

.method public getMotion_beat_type()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_beat_type_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)I

    move-result v0

    return v0
.end method

.method public getMotion_mode()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_mode_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    return-object v0
.end method

.method public getMotion_rotate()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_rotate_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getMotion_scale()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_scale_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getMotion_shift()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_shift_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getNeed_rebuild_keyframes()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_need_rebuild_keyframes_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSegment_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSource_recog_beats()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_source_recog_beats_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getSource_recog_body_motion()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_source_recog_body_motion_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Z

    move-result v0

    return v0
.end method

.method public setBeats_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_beats_path_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setCache_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_cache_path_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setEffect(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_effect_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    return-void
.end method

.method public setHas_keyframes(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_has_keyframes_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Z)V

    return-void
.end method

.method public setKeyframes(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->a(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_keyframes_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    return-void
.end method

.method public setMotion_beat_type(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_beat_type_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;I)V

    return-void
.end method

.method public setMotion_mode(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVESmartMotionMode;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_mode_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;I)V

    return-void
.end method

.method public setMotion_rotate(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_rotate_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;D)V

    return-void
.end method

.method public setMotion_scale(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_scale_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;D)V

    return-void
.end method

.method public setMotion_shift(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_motion_shift_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;D)V

    return-void
.end method

.method public setNeed_rebuild_keyframes(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_need_rebuild_keyframes_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Z)V

    return-void
.end method

.method public setSegment_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setSource_recog_beats(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_source_recog_beats_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Z)V

    return-void
.end method

.method public setSource_recog_body_motion(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;->AddVideoSmartMotionReqStruct_source_recog_body_motion_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Z)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
