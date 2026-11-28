.class public Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->new_GamePlayResultCallbackWrapper()J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v3}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;-><init>(JZ)V

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GamePlayResultCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->delete_GamePlayResultCallbackWrapper(J)V

    return-void
.end method

.method public static destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__vectorT_lvve__FeatureExtractionResult_tF_t;)V
    .locals 1

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__vectorT_lvve__FeatureExtractionResult_tF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__vectorT_lvve__FeatureExtractionResult_tF_t;)J

    move-result-wide v0

    invoke-static {v0, p0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GamePlayResultCallbackWrapper_destroyFunctor(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__vectorT_lvve__FeatureExtractionResult_tF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__vectorT_lvve__FeatureExtractionResult_tF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GamePlayResultCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__vectorT_lvve__FeatureExtractionResult_tF_t;-><init>(JZ)V

    return-object v3
.end method

.method public customDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigSetCMemOwn(Z)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->delete()V

    return-void
.end method

.method public customReleaseOwnership()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GamePlayResultCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JZ)V

    return-void
.end method

.method public customTakeOwnership()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GamePlayResultCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JZ)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J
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

.method public doResult(Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)V
    .locals 7

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;

    const-wide/16 v4, 0x0

    move-object v6, p1

    if-ne v1, v0, :cond_2

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    if-nez v6, :cond_0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GamePlayResultCallbackWrapper_doResult(JLcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;->b:Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;->a:J

    goto :goto_0

    :cond_2
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCPtr:J

    if-nez v6, :cond_3

    :goto_2
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->GamePlayResultCallbackWrapper_doResultSwigExplicitGamePlayResultCallbackWrapper(JLcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;->b:Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult$CustomCleanupWrapper;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult$CustomCleanupWrapper;->a:J

    goto :goto_2

    :cond_4
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;->a:J

    goto :goto_2
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->getCPtr(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->getCPtr(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->cleanupWrap:Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
