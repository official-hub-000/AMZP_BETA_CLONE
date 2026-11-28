.class public Lcom/vega/middlebridge/swig/ReqStruct;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->new_ReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->delete_ReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/ReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public clearModifyAllTimeline()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_clearModifyAllTimeline(JLcom/vega/middlebridge/swig/ReqStruct;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J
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

.method public getApi_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_api_id_get(JLcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAsyncRequest()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_getAsyncRequest(JLcom/vega/middlebridge/swig/ReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getCallbackOnUiLooper()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_getCallbackOnUiLooper(JLcom/vega/middlebridge/swig/ReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getDeque()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_getDeque(JLcom/vega/middlebridge/swig/ReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getModifyAllTimeline()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_getModifyAllTimeline(JLcom/vega/middlebridge/swig/ReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/ReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getReq_type()Lcom/vega/middlebridge/swig/REQ_TYPE;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_req_type_get(JLcom/vega/middlebridge/swig/ReqStruct;)I

    move-result v5

    const-class v0, Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/REQ_TYPE;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/REQ_TYPE;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/REQ_TYPE;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public getReserved()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_reserved_get(JLcom/vega/middlebridge/swig/ReqStruct;)I

    move-result v0

    return v0
.end method

.method public getService_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_service_id_get(JLcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTid()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_tid_get(JLcom/vega/middlebridge/swig/ReqStruct;)I

    move-result v0

    return v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/ReqStruct;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public isExecOnUiLooper()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_isExecOnUiLooper(JLcom/vega/middlebridge/swig/ReqStruct;)Z

    move-result v0

    return v0
.end method

.method public setApi_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_api_id_set(JLcom/vega/middlebridge/swig/ReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setAsyncRequest()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_setAsyncRequest(JLcom/vega/middlebridge/swig/ReqStruct;)V

    return-void
.end method

.method public setCallbackOnUiLooper()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_setCallbackOnUiLooper(JLcom/vega/middlebridge/swig/ReqStruct;)V

    return-void
.end method

.method public setDeque()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_setDeque(JLcom/vega/middlebridge/swig/ReqStruct;)V

    return-void
.end method

.method public setExecOnUiLooper()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_setExecOnUiLooper(JLcom/vega/middlebridge/swig/ReqStruct;)V

    return-void
.end method

.method public setModifyAllTimeline()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_setModifyAllTimeline(JLcom/vega/middlebridge/swig/ReqStruct;)V

    return-void
.end method

.method public setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/REQ_TYPE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_req_type_set(JLcom/vega/middlebridge/swig/ReqStruct;I)V

    return-void
.end method

.method public setReserved(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_reserved_set(JLcom/vega/middlebridge/swig/ReqStruct;I)V

    return-void
.end method

.method public setService_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_service_id_set(JLcom/vega/middlebridge/swig/ReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setTid(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->ReqStruct_tid_set(JLcom/vega/middlebridge/swig/ReqStruct;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/ReqStruct;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/ReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
