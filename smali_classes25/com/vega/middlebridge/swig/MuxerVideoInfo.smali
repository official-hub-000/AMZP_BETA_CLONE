.class public Lcom/vega/middlebridge/swig/MuxerVideoInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MuxerVideoInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MuxerVideoInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->new_MuxerVideoInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MuxerVideoInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/MuxerVideoInfo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b:Lcom/vega/middlebridge/swig/MuxerVideoInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b:Lcom/vega/middlebridge/swig/MuxerVideoInfo$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b:Lcom/vega/middlebridge/swig/MuxerVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/MuxerVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/middlebridge/swig/AdapterTimeRange;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_source_time_range_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto :goto_0
.end method

.method public final c()Lcom/vega/middlebridge/swig/VectorOfPoint;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_speed_points_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfPoint;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>(JZ)V

    goto :goto_0
.end method

.method public final d()Lcom/vega/middlebridge/swig/AdapterTimeRange;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_time_range_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_audio_track_index_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_has_audio_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_path_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final h(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_speed_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;D)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/VectorOfPoint;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfPoint;->b(Lcom/vega/middlebridge/swig/VectorOfPoint;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_speed_points_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_height_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_width_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V

    return-void
.end method

.method public final l(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_volume_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;D)V

    return-void
.end method
