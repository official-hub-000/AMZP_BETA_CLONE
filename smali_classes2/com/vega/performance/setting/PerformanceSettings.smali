.class public interface abstract Lcom/vega/performance/setting/PerformanceSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "performance_settings"
.end annotation


# virtual methods
.method public abstract getALogEnableConfig()Lcom/vega/performance/setting/ALogEnableConfig;
.end method

.method public abstract getALogSensitiveConfig()Lcom/vega/performance/setting/ALogSensitiveConfig;
.end method

.method public abstract getActivityLeakConfig()Lcom/vega/performance/setting/ActivityLeakConfig;
.end method

.method public abstract getCameraBootOptimizationBySubthreadABTest()Lcom/vega/performance/setting/CameraBootOptimizationConfig;
.end method

.method public abstract getClassPreloadOptConfig()Lcom/vega/performance/setting/ClassPreloadOptConfig;
.end method

.method public abstract getColdLaunchOpt()Lcom/vega/performance/setting/ColdLaunchOptConfig;
.end method

.method public abstract getDexCacheExpandConfig()Lcom/vega/performance/setting/DexCacheExpandConfig;
.end method

.method public abstract getDexMemoryOptConfig()Lcom/vega/performance/setting/DexMemoryOptConfig;
.end method

.method public abstract getDiskDegradationConfig()Lcom/vega/performance/setting/DiskDegradationConfig;
.end method

.method public abstract getDiskManagerConfig()Lcom/vega/performance/setting/DiskManagerConfig;
.end method

.method public abstract getDoFrameConfig()Lcom/vega/performance/setting/DoFrameConfig;
.end method

.method public abstract getDownloadThreadOptConfig()Lcom/vega/performance/setting/NetDownloadThreadConfig;
.end method

.method public abstract getEnableUploadAbClone()Z
.end method

.method public abstract getGcBlockerConfig()Lcom/vega/performance/setting/GcBlockerConfig;
.end method

.method public abstract getHeapGCOptimizerConfig()Lcom/vega/performance/setting/HeapGCOptimizerConfig;
.end method

.method public abstract getHeapOptimizerConfig()Lcom/vega/performance/setting/HeapOptimizerConfig;
.end method

.method public abstract getHybridInitTaskOptConfig()Lcom/vega/performance/setting/HybridInitTaskOptConfig;
.end method

.method public abstract getImageLoaderConfig()Lcom/vega/performance/setting/ImageLoaderConfig;
.end method

.method public abstract getInvisibleViewOptConfig()Lcom/vega/performance/setting/InvisibleViewOptConfig;
.end method

.method public abstract getJatoOptConfig()Lcom/vega/performance/setting/JatoOptConfig;
.end method

.method public abstract getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;
.end method

.method public abstract getJitCodeCacheExpandConfig()Lcom/vega/performance/setting/JitCodeCacheExpandConfig;
.end method

.method public abstract getKevaAbtestConfig()Lcom/vega/performance/setting/KevaAbtestConfig;
.end method

.method public abstract getLaunchCommonOptConfig()Lcom/vega/performance/setting/LaunchCommonOptConfig;
.end method

.method public abstract getLaunchDelayConfig()Lcom/vega/performance/LaunchDelayConfig;
.end method

.method public abstract getLaunchMeasureOptConfig()Lcom/vega/performance/setting/LaunchMeasureOptConfig;
.end method

.method public abstract getLegoOptConfig()Lcom/vega/performance/setting/LegoOptConfig;
.end method

.method public abstract getLibraPublishTest()Lcom/vega/drill/LibraPublishTest;
.end method

.method public abstract getLokiUpdateConfig()Lcom/vega/performance/setting/LokiUpdateConfig;
.end method

.method public abstract getLowDiskHintConfig()Lcom/vega/performance/setting/LowDiskHintConfig;
.end method

.method public abstract getLowMachineDiskConfig()Lcom/vega/performance/setting/LowMachineDiskConfig;
.end method

.method public abstract getMetaSecOvDelayOptConfig()Lcom/vega/performance/setting/MetaSecOvDelayOptConfig;
.end method

.method public abstract getPublishTestSupportConfig()Lcom/vega/drill/PublishTestSupportConfig;
.end method

.method public abstract getPushInitOptConfig()Lcom/vega/performance/setting/PushInitOptConfig;
.end method

.method public abstract getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;
.end method

.method public abstract getReplaceFont()Lcom/vega/performance/setting/ReplaceFont;
.end method

.method public abstract getSettingsPerformanceOpt()Lcom/vega/performance/setting/SettingsPerformanceOpt;
.end method

.method public abstract getSnapBoostColdBootConfig()Lcom/vega/performance/setting/SnapBoostColdBootConfig;
.end method

.method public abstract getSnapBoostCutSameConfig()Lcom/vega/performance/setting/SnapBoostCutSameConfig;
.end method

.method public abstract getSnapBoostEditRecordConfig()Lcom/vega/performance/setting/SnapBoostEditRecordConfig;
.end method

.method public abstract getSplashPrepareSkipOpt()Z
.end method

.method public abstract getStabilityReusableKey01()Lcom/vega/performance/setting/StabilityReusableKey01;
.end method

.method public abstract getTextCacheConfig()Z
.end method

.method public abstract getThreadSuspendJatoOpt()Lcom/vega/performance/setting/ThreadSuspendJatoOpt;
.end method

.method public abstract getUltimateInflater()Lcom/vega/performance/setting/EnableUltimateInflater;
.end method

.method public abstract getViewInflateConfig()Lcom/vega/performance/setting/ViewInflateConfig;
.end method
