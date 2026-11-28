.class public Lcom/vega/middlebridge/swig/MigrationModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/vega/middlebridge/swig/MigrationModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native CreateLimitedMigrationManager__SWIG_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native CreateLimitedMigrationManager__SWIG_1(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native EffectResourceIDMapperWrapper_change_ownership(Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;JZ)V
.end method

.method public static final native EffectResourceIDMapperWrapper_create(JLcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;)J
.end method

.method public static final native EffectResourceIDMapperWrapper_destroyFunctor(J)V
.end method

.method public static final native EffectResourceIDMapperWrapper_director_connect(Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;JZZ)V
.end method

.method public static final native EffectResourceIDMapperWrapper_mapResourceID(JLcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native EffectResourceIDMapperWrapper_mapResourceIDSwigExplicitEffectResourceIDMapperWrapper(JLcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native ITaskUpgradeListener_TaskAfterUpgrade(JLcom/vega/middlebridge/swig/ITaskUpgradeListener;JLjava/lang/String;)J
.end method

.method public static final native ITaskUpgradeListener_TaskBeforeUpgrade(JLcom/vega/middlebridge/swig/ITaskUpgradeListener;JLjava/lang/String;)J
.end method

.method public static final native ITaskUpgradeListener_TaskFinishedUpgrade(JLcom/vega/middlebridge/swig/ITaskUpgradeListener;JLjava/lang/String;Z)V
.end method

.method public static final native MIGRATION_CANCEL_ERROR_get()Ljava/lang/String;
.end method

.method public static final native MIGRATION_DESERIALIZR_JSON_ERROR_get()Ljava/lang/String;
.end method

.method public static final native MIGRATION_FETCH_RESOURCE_ERROR_get()Ljava/lang/String;
.end method

.method public static final native MIGRATION_JSON_VERSION_EMPTY_ERROR_get()Ljava/lang/String;
.end method

.method public static final native MIGRATION_NO_NEED_UPGRADE_ERROR_get()Ljava/lang/String;
.end method

.method public static final native MIGRATION_SERIALIZR_JSON_ERROR_get()Ljava/lang/String;
.end method

.method public static final native MigrationCommonConfig_GetCommonTasks(JLcom/vega/middlebridge/swig/MigrationCommonConfig;)J
.end method

.method public static final native MigrationConfigInject_resource_id_mapper_get(JLcom/vega/middlebridge/swig/MigrationConfigInject;)J
.end method

.method public static final native MigrationConfigInject_resource_id_mapper_set(JLcom/vega/middlebridge/swig/MigrationConfigInject;J)V
.end method

.method public static final native MigrationManager_VersionNeedUpgrade(JLcom/vega/middlebridge/swig/MigrationManager;Ljava/lang/String;)Z
.end method

.method public static final native MigrationManager_cancel(JLcom/vega/middlebridge/swig/MigrationManager;)V
.end method

.method public static final native MigrationManager_isTimeConsuming(JLcom/vega/middlebridge/swig/MigrationManager;)Z
.end method

.method public static final native MigrationManager_needUpgrade(JLcom/vega/middlebridge/swig/MigrationManager;)Z
.end method

.method public static final native MigrationManager_setGeckoPath(JLcom/vega/middlebridge/swig/MigrationManager;Ljava/lang/String;)V
.end method

.method public static final native MigrationManager_startMigrateFlow__SWIG_0(JLcom/vega/middlebridge/swig/MigrationManager;JJLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;JLcom/vega/middlebridge/swig/MigrationConfigInject;Ljava/lang/String;)V
.end method

.method public static final native MigrationManager_startMigrateFlow__SWIG_1(JLcom/vega/middlebridge/swig/MigrationManager;JJLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V
.end method

.method public static final native MigrationPlatformConfig_Create()J
.end method

.method public static final native MigrationPlatformConfig_GetPostTasks(JLcom/vega/middlebridge/swig/MigrationPlatformConfig;)J
.end method

.method public static final native MigrationPlatformConfig_GetPreTasks(JLcom/vega/middlebridge/swig/MigrationPlatformConfig;)J
.end method

.method public static final native MigrationResultCallback_change_ownership(Lcom/vega/middlebridge/swig/MigrationResultCallback;JZ)V
.end method

.method public static final native MigrationResultCallback_createFunctor(JLcom/vega/middlebridge/swig/MigrationResultCallback;)J
.end method

.method public static final native MigrationResultCallback_destroyFunctor(J)V
.end method

.method public static final native MigrationResultCallback_director_connect(Lcom/vega/middlebridge/swig/MigrationResultCallback;JZZ)V
.end method

.method public static final native MigrationResultCallback_onMigrationFinish(JLcom/vega/middlebridge/swig/MigrationResultCallback;Ljava/lang/String;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native MigrationResultCallback_onMigrationFinishSwigExplicitMigrationResultCallback(JLcom/vega/middlebridge/swig/MigrationResultCallback;Ljava/lang/String;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native MigrationTaskCallback_change_ownership(Lcom/vega/middlebridge/swig/MigrationTaskCallback;JZ)V
.end method

.method public static final native MigrationTaskCallback_createFunctor(JLcom/vega/middlebridge/swig/MigrationTaskCallback;)J
.end method

.method public static final native MigrationTaskCallback_destroyFunctor(J)V
.end method

.method public static final native MigrationTaskCallback_director_connect(Lcom/vega/middlebridge/swig/MigrationTaskCallback;JZZ)V
.end method

.method public static final native MigrationTaskCallback_onMigrationFinish(JLcom/vega/middlebridge/swig/MigrationTaskCallback;Ljava/lang/String;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native MigrationTaskCallback_onMigrationFinishSwigExplicitMigrationTaskCallback(JLcom/vega/middlebridge/swig/MigrationTaskCallback;Ljava/lang/String;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static SwigDirector_EffectResourceIDMapperWrapper_mapResourceID(Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;->mapResourceID(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static SwigDirector_MigrationResultCallback_onMigrationFinish(Lcom/vega/middlebridge/swig/MigrationResultCallback;Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/MigrationResultCallback;->onMigrationFinish(Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Error;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_MigrationTaskCallback_onMigrationFinish(Lcom/vega/middlebridge/swig/MigrationTaskCallback;Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/MigrationTaskCallback;->onMigrationFinish(Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Error;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    goto :goto_0
.end method

.method public static final native createMigrationManager__SWIG_0(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native createMigrationManager__SWIG_1(Ljava/lang/String;)J
.end method

.method public static final native delete_EffectResourceIDMapperWrapper(J)V
.end method

.method public static final native delete_ITaskUpgradeListener(J)V
.end method

.method public static final native delete_MigrationCommonConfig(J)V
.end method

.method public static final native delete_MigrationConfigInject(J)V
.end method

.method public static final native delete_MigrationManager(J)V
.end method

.method public static final native delete_MigrationPlatformConfig(J)V
.end method

.method public static final native delete_MigrationResultCallback(J)V
.end method

.method public static final native delete_MigrationTaskCallback(J)V
.end method

.method public static final native new_EffectResourceIDMapperWrapper()J
.end method

.method public static final native new_MigrationCommonConfig()J
.end method

.method public static final native new_MigrationConfigInject(J)J
.end method

.method public static final native new_MigrationResultCallback()J
.end method

.method public static final native new_MigrationTaskCallback()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
