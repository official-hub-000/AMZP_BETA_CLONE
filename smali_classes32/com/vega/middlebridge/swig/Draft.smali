.class public Lcom/vega/middlebridge/swig/Draft;
.super Lcom/vega/middlebridge/swig/BaseDraft;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient g:J

.field public transient h:Z

.field public final transient i:Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/BaseDraft;-><init>(J)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/Draft;->h:Z

    new-instance v0, Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Draft;->i:Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/swig/Draft;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/Draft;->i:Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/Draft;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/Draft;->i:Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/Draft;->h:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/BaseDraft;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Z)Lcom/vega/middlebridge/swig/Draft;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_deepCopy(JLcom/vega/middlebridge/swig/Draft;Z)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method

.method public final g()Lcom/vega/middlebridge/swig/CanvasConfig;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getCanvasConfig(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/CanvasConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/CanvasConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/middlebridge/swig/Config;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getConfig(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Config;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Config;-><init>(J)V

    goto :goto_0
.end method

.method public final i()Lcom/vega/middlebridge/swig/Cover;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getCover(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Cover;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Cover;-><init>(J)V

    goto :goto_0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getCreateTime(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getDraftType(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getDuration(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Lcom/vega/middlebridge/swig/ExtraInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getExtraInfo(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ExtraInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ExtraInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final n()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getFreeRenderIndexModeOn(JLcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    return v0
.end method

.method public final o()Lcom/vega/middlebridge/swig/MutableConfig;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getMutableConfig(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MutableConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MutableConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getName(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/vega/middlebridge/swig/Platform;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getPlatform(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Platform;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Platform;-><init>(J)V

    goto :goto_0
.end method

.method public final r()Lcom/vega/middlebridge/swig/VectorOfRelationship;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfRelationship;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getRelationships(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfRelationship;-><init>(JZ)V

    return-object v3
.end method

.method public final s()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getRenderIndexTrackModeOn(JLcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    return v0
.end method

.method public final t()Lcom/vega/middlebridge/swig/RetouchCover;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getRetouchCover(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/RetouchCover;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/RetouchCover;-><init>(J)V

    goto :goto_0
.end method

.method public final u()Lcom/vega/middlebridge/swig/SmartAds;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getSmartAdsInfo(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SmartAds;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SmartAds;-><init>(J)V

    goto :goto_0
.end method

.method public final v()Lcom/vega/middlebridge/swig/VectorOfTrack;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfTrack;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getTracks(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;-><init>(JZ)V

    return-object v3
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getUpdateTime(JLcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_setName(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    return-void
.end method
