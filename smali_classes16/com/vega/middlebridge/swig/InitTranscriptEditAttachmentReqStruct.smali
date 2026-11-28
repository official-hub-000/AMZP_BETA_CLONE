.class public Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->new_InitTranscriptEditAttachmentReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->delete_InitTranscriptEditAttachmentReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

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

.method public getAsr_json()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_asr_json_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_language_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSilent_word_threshold()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_silent_word_threshold_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTranscript_info()Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_transcript_info_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public getTranslate_type()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_translate_type_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUpdate_subtitle()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_update_subtitle_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)Z

    move-result v0

    return v0
.end method

.method public setAsr_json(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_asr_json_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_language_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setSilent_word_threshold(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_silent_word_threshold_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;J)V

    return-void
.end method

.method public setTranscript_info(Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_transcript_info_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;->b:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;->a:J

    goto :goto_0
.end method

.method public setTranslate_type(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_translate_type_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setUpdate_subtitle(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;->InitTranscriptEditAttachmentReqStruct_update_subtitle_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;Z)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
