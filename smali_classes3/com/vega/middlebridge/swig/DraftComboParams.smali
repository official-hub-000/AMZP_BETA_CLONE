.class public Lcom/vega/middlebridge/swig/DraftComboParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftComboParamsModuleJNI;->new_DraftComboParams()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->b:Z

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->c:Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->c:Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J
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

.method public final b()Lcom/vega/middlebridge/swig/MapOfStringString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftComboParamsModuleJNI;->DraftComboParams_extra_params_get(JLcom/vega/middlebridge/swig/DraftComboParams;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->c:Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/DraftComboParams$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftComboParamsModuleJNI;->DraftComboParams_combo_name_set(JLcom/vega/middlebridge/swig/DraftComboParams;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftComboParamsModuleJNI;->DraftComboParams_commit_immediately_set(JLcom/vega/middlebridge/swig/DraftComboParams;Z)V

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DraftComboParams;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/DraftComboParamsModuleJNI;->DraftComboParams_extra_params_set(JLcom/vega/middlebridge/swig/DraftComboParams;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method
