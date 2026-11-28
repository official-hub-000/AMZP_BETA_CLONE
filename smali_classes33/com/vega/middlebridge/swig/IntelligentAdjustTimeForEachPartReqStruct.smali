.class public Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartModuleJNI;->new_IntelligentAdjustTimeForEachPartReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartModuleJNI;->IntelligentAdjustTimeForEachPartReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartModuleJNI;->delete_IntelligentAdjustTimeForEachPartReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCPtr:J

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

.method public getMode()Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartModuleJNI;->IntelligentAdjustTimeForEachPartReqStruct_mode_get(JLcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrack_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartModuleJNI;->IntelligentAdjustTimeForEachPartReqStruct_track_id_get(JLcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setMode(Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartModuleJNI;->IntelligentAdjustTimeForEachPartReqStruct_mode_set(JLcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;I)V

    return-void
.end method

.method public setTrack_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartModuleJNI;->IntelligentAdjustTimeForEachPartReqStruct_track_id_set(JLcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
