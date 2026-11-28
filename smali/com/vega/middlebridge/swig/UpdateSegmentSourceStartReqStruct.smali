.class public Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartModuleJNI;->new_UpdateSegmentSourceStartReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartModuleJNI;->UpdateSegmentSourceStartReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartModuleJNI;->delete_UpdateSegmentSourceStartReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCPtr:J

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

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSegment()Lcom/vega/middlebridge/swig/Segment;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartModuleJNI;->UpdateSegmentSourceStartReqStruct_segment_get(JLcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SegmentTailLeader"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTailLeader;-><init>(J)V

    return-object v0

    :cond_1
    const-string v0, "SegmentVideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    return-object v0

    :cond_2
    const-string v0, "SegmentAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAudio;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "SegmentVideoEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;-><init>(J)V

    return-object v0

    :cond_4
    const-string v0, "SegmentAiTextEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;-><init>(J)V

    return-object v0

    :cond_5
    const-string v0, "SegmentFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentFilter;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentFilter;-><init>(J)V

    return-object v0

    :cond_6
    const-string v0, "SegmentPictureAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;-><init>(J)V

    return-object v0

    :cond_7
    const-string v0, "SegmentImageSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentImageSticker;-><init>(J)V

    return-object v0

    :cond_8
    const-string v0, "SegmentSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentSticker;-><init>(J)V

    return-object v0

    :cond_9
    const-string v0, "SegmentTextTemplate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;-><init>(J)V

    return-object v0

    :cond_a
    const-string v0, "SegmentText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentText;-><init>(J)V

    return-object v0

    :cond_b
    const-string v0, "SegmentComposition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentComposition;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentComposition;-><init>(J)V

    return-object v0

    :cond_c
    const-string v0, "SegmentAdcube"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentAdcube;-><init>(J)V

    return-object v0

    :cond_d
    const-string v0, "SegmentPluginEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentPluginEffect;-><init>(J)V

    return-object v0

    :cond_e
    const-string v0, "SegmentHandwrite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentHandwrite;-><init>(J)V

    return-object v0

    :cond_f
    const-string v0, "SegmentShape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentShape;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentShape;-><init>(J)V

    return-object v0

    :cond_10
    new-instance v1, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    return-object v1
.end method

.method public getStart_time()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartModuleJNI;->UpdateSegmentSourceStartReqStruct_start_time_get(JLcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/Segment;->e(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartModuleJNI;->UpdateSegmentSourceStartReqStruct_segment_set(JLcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;JLcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public setStart_time(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartModuleJNI;->UpdateSegmentSourceStartReqStruct_start_time_set(JLcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;J)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
