.class public Lcom/vega/middlebridge/swig/ImageStickerSegParam;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ImageStickerSegParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/ImageStickerSegParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ImageStickerSegParamModuleJNI;->new_ImageStickerSegParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ImageStickerSegParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ImageStickerSegParamModuleJNI;->ImageStickerSegParam_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ImageStickerSegParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ImageStickerSegParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->e:Lcom/vega/middlebridge/swig/ImageStickerSegParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->e:Lcom/vega/middlebridge/swig/ImageStickerSegParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->e:Lcom/vega/middlebridge/swig/ImageStickerSegParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ImageStickerSegParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d:J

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

.method public final d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ImageStickerSegParamModuleJNI;->ImageStickerSegParam_animations_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/ClipParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ImageStickerSegParamModuleJNI;->ImageStickerSegParam_clip_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/ClipParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ClipParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ImageStickerSegParamModuleJNI;->ImageStickerSegParam_material_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ImageStickerMaterialParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public final g()Lcom/vega/middlebridge/swig/TimeRangeParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ImageStickerSegParam;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ImageStickerSegParamModuleJNI;->ImageStickerSegParam_time_range_get(JLcom/vega/middlebridge/swig/ImageStickerSegParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/TimeRangeParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>(JZ)V

    goto :goto_0
.end method
