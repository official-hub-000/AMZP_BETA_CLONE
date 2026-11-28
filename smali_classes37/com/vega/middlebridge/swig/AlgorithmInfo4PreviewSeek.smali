.class public Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->new_AlgorithmInfo4PreviewSeek()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->b:Z

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->c:Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->c:Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->c:Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J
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

.method public final c(Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;->c:Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_nr_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;JLcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;->a:J

    goto :goto_0
.end method
