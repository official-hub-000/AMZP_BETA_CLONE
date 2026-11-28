.class public Lcom/vega/middlebridge/swig/KeyframeContextInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;->new_KeyframeContextInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/KeyframeContextInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCMemOwn:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->cleanupWrap:Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->cleanupWrap:Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(JZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCMemOwn:Z

    if-eqz p4, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->cleanupWrap:Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->cleanupWrap:Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;->delete_KeyframeContextInfo(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/KeyframeContextInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->cleanupWrap:Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->cleanupWrap:Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J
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

.method public getCapture_width()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;->KeyframeContextInfo_capture_width_get(JLcom/vega/middlebridge/swig/KeyframeContextInfo;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->getCPtr(Lcom/vega/middlebridge/swig/KeyframeContextInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPlay_head()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;->KeyframeContextInfo_play_head_get(JLcom/vega/middlebridge/swig/KeyframeContextInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrack_px_per_ms()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;->KeyframeContextInfo_track_px_per_ms_get(JLcom/vega/middlebridge/swig/KeyframeContextInfo;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->getCPtr(Lcom/vega/middlebridge/swig/KeyframeContextInfo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public setCapture_width(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;->KeyframeContextInfo_capture_width_set(JLcom/vega/middlebridge/swig/KeyframeContextInfo;D)V

    return-void
.end method

.method public setPlay_head(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;->KeyframeContextInfo_play_head_set(JLcom/vega/middlebridge/swig/KeyframeContextInfo;J)V

    return-void
.end method

.method public setTrack_px_per_ms(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;->KeyframeContextInfo_track_px_per_ms_set(JLcom/vega/middlebridge/swig/KeyframeContextInfo;D)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->cleanupWrap:Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/KeyframeContextInfo$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
