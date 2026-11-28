.class public Lcom/vega/middlebridge/swig/DraftCrossResultBase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->delete_DraftCrossResultBase(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/DraftCrossResultBase;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J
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

.method public getErr_code()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_err_code_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)I

    move-result v0

    return v0
.end method

.method public getErr_msg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_err_msg_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getCPtr(Lcom/vega/middlebridge/swig/DraftCrossResultBase;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_state_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a(I)Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    return-object v0
.end method

.method public getSub_err_code()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_sub_err_code_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)I

    move-result v0

    return v0
.end method

.method public getSub_err_msg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_sub_err_msg_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getCPtr(Lcom/vega/middlebridge/swig/DraftCrossResultBase;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public setErr_code(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_err_code_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;I)V

    return-void
.end method

.method public setErr_msg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_err_msg_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;Ljava/lang/String;)V

    return-void
.end method

.method public setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_state_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;I)V

    return-void
.end method

.method public setSub_err_code(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_sub_err_code_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;I)V

    return-void
.end method

.method public setSub_err_msg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultBase_sub_err_msg_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/DraftCrossResultBase$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
