.class public Lcom/vega/middlebridge/swig/AddMultiTextParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddMultiTextParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AddMultiTextParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->new_AddMultiTextParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AddMultiTextParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e:Lcom/vega/middlebridge/swig/AddMultiTextParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e:Lcom/vega/middlebridge/swig/AddMultiTextParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e:Lcom/vega/middlebridge/swig/AddMultiTextParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    :cond_1
    invoke-super {p0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_seg_infos_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_defaultUsingEmptyTrack_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/TimeRangeParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_replace_time_range_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_track_index_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;->AddMultiTextParam_type_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V

    return-void
.end method
