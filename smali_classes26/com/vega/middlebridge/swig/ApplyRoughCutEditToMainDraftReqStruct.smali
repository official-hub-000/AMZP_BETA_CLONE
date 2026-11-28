.class public Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->new_ApplyRoughCutEditToMainDraftReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->delete_ApplyRoughCutEditToMainDraftReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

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

.method public getClip_duration()Lcom/vega/middlebridge/swig/LVVEAIClipperDuration;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_clip_duration_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIClipperDuration;->a(I)Lcom/vega/middlebridge/swig/LVVEAIClipperDuration;

    move-result-object v0

    return-object v0
.end method

.method public getEnable_auto_arrange()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_enable_auto_arrange_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getIs_from_ai_edit_clipper()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_is_from_ai_edit_clipper_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getIs_from_ai_voiceover()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_is_from_ai_voiceover_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getIs_from_audio()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_is_from_audio_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getMain_sid()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_main_sid_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)I

    move-result v0

    return v0
.end method

.method public getMain_tid()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_main_tid_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)I

    move-result v0

    return v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSupport_update_canvas()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_support_update_canvas_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getSupport_update_timeline()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_support_update_timeline_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public setClip_duration(Lcom/vega/middlebridge/swig/LVVEAIClipperDuration;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAIClipperDuration;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_clip_duration_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;I)V

    return-void
.end method

.method public setEnable_auto_arrange(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_enable_auto_arrange_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V

    return-void
.end method

.method public setIs_from_ai_edit_clipper(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_is_from_ai_edit_clipper_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V

    return-void
.end method

.method public setIs_from_ai_voiceover(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_is_from_ai_voiceover_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V

    return-void
.end method

.method public setIs_from_audio(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_is_from_audio_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V

    return-void
.end method

.method public setMain_sid(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_main_sid_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;I)V

    return-void
.end method

.method public setMain_tid(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_main_tid_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;I)V

    return-void
.end method

.method public setSupport_update_canvas(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_support_update_canvas_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V

    return-void
.end method

.method public setSupport_update_timeline(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->ApplyRoughCutEditToMainDraftReqStruct_support_update_timeline_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
