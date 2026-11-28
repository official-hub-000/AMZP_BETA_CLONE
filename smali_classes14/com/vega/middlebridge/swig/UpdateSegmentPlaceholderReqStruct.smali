.class public Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->new_UpdateSegmentPlaceholderReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->delete_UpdateSegmentPlaceholderReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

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

.method public getError_res_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_error_res_path_get(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getError_res_text()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_error_res_text_get(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoading_res_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_loading_res_path_get(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoading_res_text()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_loading_res_text_get(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSegment_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setError_res_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_error_res_path_set(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setError_res_text(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_error_res_text_set(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setLoading_res_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_loading_res_path_set(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setLoading_res_text(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_loading_res_text_set(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setSegment_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderModuleJNI;->UpdateSegmentPlaceholderReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/UpdateSegmentPlaceholderReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
