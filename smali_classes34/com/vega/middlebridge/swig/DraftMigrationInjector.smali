.class public Lcom/vega/middlebridge/swig/DraftMigrationInjector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->new_DraftMigrationInjector()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->b:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->c:Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->c:Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftMigrationInjector$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J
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

.method public final b(Lcom/vega/middlebridge/swig/DraftTransformConfig;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/DraftTransformConfig;->b:Lcom/vega/middlebridge/swig/DraftTransformConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/DraftTransformConfig$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_config_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/DraftTransformConfig;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->getCPtr(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_lower_version_updater_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    return-void
.end method
