.class public Lcom/vega/performance/setting/PerformanceSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/performance/setting/GcBlockerConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/performance/setting/GcBlockerConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/GcBlockerConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/performance/setting/StabilityReusableKey01;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/performance/setting/StabilityReusableKey01;

    invoke-direct {v0}, Lcom/vega/performance/setting/StabilityReusableKey01;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/performance/setting/ThreadSuspendJatoOpt;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/performance/setting/ThreadSuspendJatoOpt;

    invoke-direct {v0}, Lcom/vega/performance/setting/ThreadSuspendJatoOpt;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/performance/setting/ActivityLeakConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/performance/setting/ActivityLeakConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/ActivityLeakConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/performance/setting/DoFrameConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/performance/setting/DoFrameConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/DoFrameConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/performance/setting/ALogEnableConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/performance/setting/ALogEnableConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/ALogEnableConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/performance/setting/SnapBoostColdBootConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/performance/setting/SnapBoostColdBootConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/SnapBoostColdBootConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/performance/setting/SnapBoostEditRecordConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/performance/setting/SnapBoostEditRecordConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/SnapBoostEditRecordConfig;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/performance/setting/SnapBoostCutSameConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/performance/setting/SnapBoostCutSameConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/SnapBoostCutSameConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/performance/setting/CameraBootOptimizationConfig;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/performance/setting/CameraBootOptimizationConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/CameraBootOptimizationConfig;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/performance/setting/LegoOptConfig;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/vega/performance/setting/LegoOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/LegoOptConfig;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/vega/performance/setting/JatoOptConfig;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/vega/performance/setting/JatoOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/JatoOptConfig;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/vega/performance/setting/ALogSensitiveConfig;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/vega/performance/setting/ALogSensitiveConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/ALogSensitiveConfig;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/vega/performance/setting/DiskManagerConfig;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/vega/performance/setting/DiskManagerConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/DiskManagerConfig;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/vega/performance/setting/ImageLoaderConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/vega/performance/setting/ImageLoaderConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/ImageLoaderConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/vega/performance/setting/LowDiskHintConfig;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/vega/performance/setting/LowDiskHintConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/LowDiskHintConfig;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/vega/performance/setting/LokiUpdateConfig;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/vega/performance/setting/LokiUpdateConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/LokiUpdateConfig;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/performance/LaunchDelayConfig;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/performance/LaunchDelayConfig;

    invoke-direct {v0}, Lcom/vega/performance/LaunchDelayConfig;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/vega/performance/setting/LowMachineDiskConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/vega/performance/setting/LowMachineDiskConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/LowMachineDiskConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/vega/performance/setting/HeapGCOptimizerConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/HeapGCOptimizerConfig;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/performance/setting/HeapOptimizerConfig;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/performance/setting/HeapOptimizerConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/HeapOptimizerConfig;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/vega/performance/setting/KevaAbtestConfig;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/vega/performance/setting/KevaAbtestConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/KevaAbtestConfig;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/drill/PublishTestSupportConfig;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/drill/PublishTestSupportConfig;

    invoke-direct {v0}, Lcom/vega/drill/PublishTestSupportConfig;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/vega/drill/LibraPublishTest;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/vega/drill/LibraPublishTest;

    invoke-direct {v0}, Lcom/vega/drill/LibraPublishTest;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/vega/performance/setting/DiskDegradationConfig;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/vega/performance/setting/DiskDegradationConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/DiskDegradationConfig;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/vega/performance/setting/SettingsPerformanceOpt;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/vega/performance/setting/SettingsPerformanceOpt;

    invoke-direct {v0}, Lcom/vega/performance/setting/SettingsPerformanceOpt;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/vega/performance/setting/PushInitOptConfig;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/vega/performance/setting/PushInitOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/PushInitOptConfig;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/vega/performance/setting/ClassPreloadOptConfig;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/vega/performance/setting/ClassPreloadOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/ClassPreloadOptConfig;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/vega/performance/setting/LaunchMeasureOptConfig;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/vega/performance/setting/LaunchMeasureOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/LaunchMeasureOptConfig;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/vega/performance/setting/ReplaceFont;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/vega/performance/setting/ReplaceFont;

    invoke-direct {v0}, Lcom/vega/performance/setting/ReplaceFont;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/vega/performance/setting/ViewInflateConfig;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/vega/performance/setting/ViewInflateConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/ViewInflateConfig;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Lcom/vega/performance/setting/EnableUploadAbClone;

    if-ne p1, v0, :cond_1f

    new-instance v0, Lcom/vega/performance/setting/EnableUploadAbClone;

    invoke-direct {v0}, Lcom/vega/performance/setting/EnableUploadAbClone;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Lcom/vega/performance/setting/RaphaelConfig;

    if-ne p1, v0, :cond_20

    new-instance v0, Lcom/vega/performance/setting/RaphaelConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/RaphaelConfig;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Lcom/vega/performance/setting/EnableUltimateInflater;

    if-ne p1, v0, :cond_21

    new-instance v0, Lcom/vega/performance/setting/EnableUltimateInflater;

    invoke-direct {v0}, Lcom/vega/performance/setting/EnableUltimateInflater;-><init>()V

    return-object v0

    :cond_21
    const-class v0, Lcom/vega/performance/setting/DexCacheExpandConfig;

    if-ne p1, v0, :cond_22

    new-instance v0, Lcom/vega/performance/setting/DexCacheExpandConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/DexCacheExpandConfig;-><init>()V

    return-object v0

    :cond_22
    const-class v0, Lcom/vega/performance/setting/JitCodeCacheExpandConfig;

    if-ne p1, v0, :cond_23

    new-instance v0, Lcom/vega/performance/setting/JitCodeCacheExpandConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/JitCodeCacheExpandConfig;-><init>()V

    return-object v0

    :cond_23
    const-class v0, Lcom/vega/performance/setting/DexMemoryOptConfig;

    if-ne p1, v0, :cond_24

    new-instance v0, Lcom/vega/performance/setting/DexMemoryOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/DexMemoryOptConfig;-><init>()V

    return-object v0

    :cond_24
    const-class v0, Lcom/vega/performance/setting/InvisibleViewOptConfig;

    if-ne p1, v0, :cond_25

    new-instance v0, Lcom/vega/performance/setting/InvisibleViewOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/InvisibleViewOptConfig;-><init>()V

    return-object v0

    :cond_25
    const-class v0, Lcom/vega/performance/setting/JatoStartBoostConfig;

    if-ne p1, v0, :cond_26

    new-instance v0, Lcom/vega/performance/setting/JatoStartBoostConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;-><init>()V

    return-object v0

    :cond_26
    const-class v0, Lcom/vega/performance/setting/ColdLaunchOptConfig;

    if-ne p1, v0, :cond_27

    new-instance v0, Lcom/vega/performance/setting/ColdLaunchOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/ColdLaunchOptConfig;-><init>()V

    return-object v0

    :cond_27
    const-class v0, Lcom/vega/performance/setting/LaunchCommonOptConfig;

    if-ne p1, v0, :cond_28

    new-instance v0, Lcom/vega/performance/setting/LaunchCommonOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/LaunchCommonOptConfig;-><init>()V

    return-object v0

    :cond_28
    const-class v0, Lcom/vega/performance/setting/SplashPrepareSkipOpt;

    if-ne p1, v0, :cond_29

    new-instance v0, Lcom/vega/performance/setting/SplashPrepareSkipOpt;

    invoke-direct {v0}, Lcom/vega/performance/setting/SplashPrepareSkipOpt;-><init>()V

    return-object v0

    :cond_29
    const-class v0, Lcom/vega/performance/setting/MetaSecOvDelayOptConfig;

    if-ne p1, v0, :cond_2a

    new-instance v0, Lcom/vega/performance/setting/MetaSecOvDelayOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/MetaSecOvDelayOptConfig;-><init>()V

    return-object v0

    :cond_2a
    const-class v0, Lcom/vega/performance/setting/NetDownloadThreadConfig;

    if-ne p1, v0, :cond_2b

    new-instance v0, Lcom/vega/performance/setting/NetDownloadThreadConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/NetDownloadThreadConfig;-><init>()V

    return-object v0

    :cond_2b
    const-class v0, Lcom/vega/performance/setting/HybridInitTaskOptConfig;

    if-ne p1, v0, :cond_2c

    new-instance v0, Lcom/vega/performance/setting/HybridInitTaskOptConfig;

    invoke-direct {v0}, Lcom/vega/performance/setting/HybridInitTaskOptConfig;-><init>()V

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0
.end method
