.class public Lcom/vega/middlebridge/swig/SegmentText;
.super Lcom/vega/middlebridge/swig/Segment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient g:J

.field public transient h:Z

.field public final transient i:Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->h:Z

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->i:Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static q(Lcom/vega/middlebridge/swig/SegmentText;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->i:Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->i:Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->h:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/Segment;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getNodeName(JLcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getMetaType(JLcom/vega/middlebridge/swig/SegmentText;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/vega/middlebridge/swig/MaterialAnimations;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getAnimations(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAnimations;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAnimations;-><init>(J)V

    goto :goto_0
.end method

.method public final p()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getBloom(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final r()Lcom/vega/middlebridge/swig/Clip;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getClip(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Clip;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Clip;-><init>(J)V

    goto :goto_0
.end method

.method public final s()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getEffect(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final t()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getEffects(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;-><init>(JZ)V

    return-object v3
.end method

.method public final u()Lcom/vega/middlebridge/swig/MaterialText;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getMaterial(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialText;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialText;-><init>(J)V

    goto :goto_0
.end method

.method public final v()Lcom/vega/middlebridge/swig/MaterialDraft;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getMaterialDraft(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialDraft;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialDraft;-><init>(J)V

    goto :goto_0
.end method

.method public final w()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentText;)I

    move-result v0

    return v0
.end method

.method public final x()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getShape(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final y()Lcom/vega/middlebridge/swig/MaterialVideoTracking;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentText;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentTextModuleJNI;->SegmentText_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;-><init>(J)V

    goto :goto_0
.end method
