.class public Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->new_AdCubeAdjustVolumeForAllReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->AdCubeAdjustVolumeForAllReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->delete_AdCubeAdjustVolumeForAllReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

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

.method public getMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->AdCubeAdjustVolumeForAllReqStruct_metaType_get(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPartIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->AdCubeAdjustVolumeForAllReqStruct_partIndex_get(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)I

    move-result v0

    return v0
.end method

.method public getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->AdCubeAdjustVolumeForAllReqStruct_volume_get(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)D

    move-result-wide v0

    return-wide v0
.end method

.method public setMetaType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->AdCubeAdjustVolumeForAllReqStruct_metaType_set(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;I)V

    return-void
.end method

.method public setPartIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->AdCubeAdjustVolumeForAllReqStruct_partIndex_set(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;I)V

    return-void
.end method

.method public setVolume(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;->AdCubeAdjustVolumeForAllReqStruct_volume_set(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;D)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
