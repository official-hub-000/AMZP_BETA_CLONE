.class public Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->new_VideoAiMattingToggleParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e:Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e:Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->e:Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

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

.method public final d()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_flag_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)I

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_seg_ids_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_blendMode_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;I)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_flag_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;I)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_path_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_strokes_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;->b:Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;->a:J

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_use_quick_brush_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    return-void
.end method
