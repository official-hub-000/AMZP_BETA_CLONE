.class public Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->new_UpdateMaterialInfoReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->delete_UpdateMaterialInfoReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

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

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_duration_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getH()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_h_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)I

    move-result v0

    return v0
.end method

.method public getHas_audio()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_has_audio_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getNeed_clear_video_effects()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_need_clear_video_effects_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_path_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSeg_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_type_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public getUpdate_has_audio()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_update_has_audio_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getW()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_w_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)I

    move-result v0

    return v0
.end method

.method public setDuration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_duration_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;J)V

    return-void
.end method

.method public setH(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_h_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;I)V

    return-void
.end method

.method public setHas_audio(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_has_audio_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Z)V

    return-void
.end method

.method public setNeed_clear_video_effects(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_need_clear_video_effects_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Z)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_path_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setSeg_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_type_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;I)V

    return-void
.end method

.method public setUpdate_has_audio(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_update_has_audio_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Z)V

    return-void
.end method

.method public setW(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;->UpdateMaterialInfoReqStruct_w_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
