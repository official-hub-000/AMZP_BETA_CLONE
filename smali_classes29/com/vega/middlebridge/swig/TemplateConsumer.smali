.class public Lcom/vega/middlebridge/swig/TemplateConsumer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TemplateConsumer$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/TemplateConsumer$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/TemplateConsumer;->b:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateConsumer$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/TemplateConsumer$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TemplateConsumer;->c:Lcom/vega/middlebridge/swig/TemplateConsumer$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/TemplateConsumer;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_createSharedPtr__SWIG_2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide p2

    const-wide/16 p0, 0x0

    cmp-long v0, p2, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TemplateConsumer;

    invoke-direct {v0, p2, p3}, Lcom/vega/middlebridge/swig/TemplateConsumer;-><init>(J)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_SetCryptoKeyStore(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/CryptoKeyStore;)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_SetResourceFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)Lcom/vega/middlebridge/swig/DraftCrossResultLong;
    .locals 10

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    move-object v5, p0

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v6

    invoke-static {p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)J

    move-result-wide v8

    invoke-static/range {v3 .. v9}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_StartJsonParseOnly(JLcom/vega/middlebridge/swig/TemplateConsumer;JJ)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;-><init>(J)V

    return-object v2
.end method

.method public final declared-synchronized e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/TemplateConsumer;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/TemplateConsumer;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/TemplateConsumer;->c:Lcom/vega/middlebridge/swig/TemplateConsumer$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateConsumer$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J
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

.method public final f(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setAVFilePathFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->getCPtr(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setLowerVersionUpdater(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/MigrationConfigInject;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a(Lcom/vega/middlebridge/swig/MigrationConfigInject;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setMigrationConfigInject(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    move-object v6, p1

    invoke-static {v6}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;)J

    move-result-wide v4

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setTemplateJsonFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V

    return-void
.end method
