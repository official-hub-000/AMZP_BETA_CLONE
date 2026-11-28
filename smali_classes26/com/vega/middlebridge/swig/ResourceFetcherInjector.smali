.class public Lcom/vega/middlebridge/swig/ResourceFetcherInjector;
.super Lcom/vega/middlebridge/swig/IFunctionInjector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public transient e:Z

.field public final transient f:Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->new_ResourceFetcherInjector()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ResourceFetcherInjector_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/IFunctionInjector;-><init>(J)V

    iput-wide v2, p0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->e:Z

    new-instance v0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->f:Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->f:Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->e:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->d:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->d:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->ResourceFetcherInjector_resource_fetcher_set(JLcom/vega/middlebridge/swig/ResourceFetcherInjector;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    return-void
.end method
