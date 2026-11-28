.class public Lcom/vega/middlebridge/swig/Error;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->new_Error()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/Error;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Error;->cleanupWrap:Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Error;->cleanupWrap:Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->delete_Error(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/Error;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/Error;->cleanupWrap:Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/Error;->cleanupWrap:Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J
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

.method public getCode()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_code_get(JLcom/vega/middlebridge/swig/Error;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_msg_get(JLcom/vega/middlebridge/swig/Error;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/Error;->getCPtr(Lcom/vega/middlebridge/swig/Error;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSdkErrorInfoList()Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_sdkErrorInfoList_get(JLcom/vega/middlebridge/swig/Error;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public getSdkErrorIntValue(Lcom/vega/middlebridge/swig/SdkErrorType;)J
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/SdkErrorType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_getSdkErrorIntValue(JLcom/vega/middlebridge/swig/Error;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/Error;->getCPtr(Lcom/vega/middlebridge/swig/Error;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public get_code()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_get_code(JLcom/vega/middlebridge/swig/Error;)J

    move-result-wide v0

    return-wide v0
.end method

.method public get_msg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_get_msg(JLcom/vega/middlebridge/swig/Error;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public logFormat()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_logFormat(JLcom/vega/middlebridge/swig/Error;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCode(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_code_set(JLcom/vega/middlebridge/swig/Error;J)V

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_msg_set(JLcom/vega/middlebridge/swig/Error;Ljava/lang/String;)V

    return-void
.end method

.method public setSdkErrorInfoList(Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_sdkErrorInfoList_set(JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;->b:Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;->a:J

    goto :goto_0
.end method

.method public set_code(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_set_code(JLcom/vega/middlebridge/swig/Error;J)V

    return-void
.end method

.method public set_msg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Error;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ErrorModuleJNI;->Error_set_msg(JLcom/vega/middlebridge/swig/Error;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/Error;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/Error;->cleanupWrap:Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/Error$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
