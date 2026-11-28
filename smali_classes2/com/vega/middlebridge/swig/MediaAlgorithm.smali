.class public Lcom/vega/middlebridge/swig/MediaAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MediaAlgorithm$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/MediaAlgorithm$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MediaAlgorithm;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/MediaAlgorithm;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MediaAlgorithm;->c:Lcom/vega/middlebridge/swig/MediaAlgorithm$CustomCleanupWrapper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_ffloatF_t;)Lcom/vega/middlebridge/swig/LvSmartStabResult;
    .locals 10

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MediaAlgorithm;->a:J

    move-object v7, p2

    iget-object v0, v7, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;->c:Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static {p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_ffloatF_t;)J

    move-result-wide v8

    move-object v4, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->MediaAlgorithm_GetStableResult(JLcom/vega/middlebridge/swig/MediaAlgorithm;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/LvSmartStabResult;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/LvSmartStabResult;-><init>(JZ)V

    goto :goto_1

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;->a:J

    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/MediaAlgorithm;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/MediaAlgorithm;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/MediaAlgorithm;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/MediaAlgorithm;->c:Lcom/vega/middlebridge/swig/MediaAlgorithm$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MediaAlgorithm$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/MediaAlgorithm;->a:J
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
