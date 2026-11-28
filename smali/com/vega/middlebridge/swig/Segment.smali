.class public Lcom/vega/middlebridge/swig/Segment;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public transient e:Z

.field public final transient f:Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/Segment;->e:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Segment;->f:Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Segment;->f:Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static e(Lcom/vega/middlebridge/swig/Segment;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/Segment;->f:Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/Segment;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/Segment;->f:Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/Segment;->e:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/Node;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/Segment;
    .locals 7

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    const/4 v6, 0x0

    invoke-static {v0, v1, p0, v6}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_deepCopy(JLcom/vega/middlebridge/swig/Segment;Z)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v0, v2, v3, v6}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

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

.method public final f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getCommonKeyframes(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;-><init>(JZ)V

    return-object v3
.end method

.method public g()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getMetaType(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/TimeRange;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getRenderTimerange(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    goto :goto_0
.end method

.method public final i()Lcom/vega/middlebridge/swig/LVVESegmentSource;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getSource(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a(I)Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/vega/middlebridge/swig/LVVESegmentState;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getState(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESegmentState;->a(I)Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/vega/middlebridge/swig/TimeRange;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getTargetTimeRange(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getTemplateId(JLcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getTrackRenderIndex(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Segment;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentModuleJNI;->Segment_getVisible(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    return v0
.end method
