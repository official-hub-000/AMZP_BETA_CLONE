.class public Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;
.super Lcom/vega/middlebridge/swig/DraftCrossResultBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_VectorOfDraftCrossResultAudioResourceFetchOutput__SWIG_1()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorOfDraftCrossResultAudioResourceFetchOutput_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)V
    .locals 7

    iget v1, p1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a:I

    move-object v6, p4

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    move v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_VectorOfDraftCrossResultAudioResourceFetchOutput__SWIG_0(IILjava/lang/String;JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;-><init>(JZ)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->b:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->a:J

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->delete_VectorOfDraftCrossResultAudioResourceFetchOutput(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCPtr:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->getCPtr(Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getResult()Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorOfDraftCrossResultAudioResourceFetchOutput_result_get(JLcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;-><init>(JZ)V

    goto :goto_0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->getCPtr(Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public setResult(Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCPtr:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VectorOfDraftCrossResultAudioResourceFetchOutput_result_set(JLcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->b:Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;->a:J

    goto :goto_0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->cleanupWrap:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigSetCMemOwn(Z)V

    return-void
.end method
