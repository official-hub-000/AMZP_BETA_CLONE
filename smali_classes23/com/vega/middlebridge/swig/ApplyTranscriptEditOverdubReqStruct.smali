.class public Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->new_ApplyTranscriptEditOverdubReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->delete_ApplyTranscriptEditOverdubReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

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

.method public getInsert_duration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_insert_duration_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaterial_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_material_path_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNew_asr_json()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_new_asr_json_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getParagraph_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_paragraph_id_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSilent_word_threshold()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_silent_word_threshold_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWord_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_word_id_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setInsert_duration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_insert_duration_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;J)V

    return-void
.end method

.method public setMaterial_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_material_path_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setNew_asr_json(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_new_asr_json_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setParagraph_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setSilent_word_threshold(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_silent_word_threshold_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;J)V

    return-void
.end method

.method public setWord_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->ApplyTranscriptEditOverdubReqStruct_word_id_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
