.class public final Lcom/vega/launcher/init/module/FrescoModule;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/init/module/FrescoModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/module/FrescoModule;

    invoke-direct {v0}, Lcom/vega/launcher/init/module/FrescoModule;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/module/FrescoModule;->a:Lcom/vega/launcher/init/module/FrescoModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;
    .locals 16

    const-string v9, "null cannot be cast to non-null type com.vega.setting.FrescoThreadConfig"

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v7, 0x1e00000

    iput v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v6, 0xa00000

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    if-eqz v5, :cond_1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    mul-int/lit8 v2, v0, 0x2

    if-ge v2, v6, :cond_d

    const/high16 v2, 0xa00000

    :cond_0
    :goto_0
    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/high16 v0, 0x600000

    if-ge v1, v0, :cond_b

    const/high16 v6, 0x600000

    :goto_1
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->a:Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->h()I

    move-result v0

    const/high16 v1, 0x100000

    if-lez v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->h()I

    move-result v0

    mul-int/2addr v0, v1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->c()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->c()I

    move-result v0

    mul-int/2addr v0, v1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->g()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->g()I

    move-result v0

    :goto_2
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maxBitmapCacheSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encodeCacheSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memory_config_enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoModule"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v12, LX/3TY;

    invoke-direct {v12, v4, v2}, LX/3TY;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v11, LX/3TZ;

    invoke-direct {v11, v3}, LX/3TZ;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "/fresco/images"

    const-string v3, ""

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    sget-object v15, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/cache/disk/DiskCacheConfig;->newBuilder(Landroid/content/Context;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setBaseDirectoryPath(Ljava/io/File;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    invoke-virtual {v2, v4}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setBaseDirectoryName(Ljava/lang/String;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    const-wide/32 v7, 0x6400000

    invoke-virtual {v2, v7, v8}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setMaxCacheSize(J)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    const-wide/32 v4, 0x3200000

    invoke-virtual {v2, v4, v5}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setMaxCacheSizeOnLowDiskSpace(J)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    const-wide/32 v0, 0x2155555

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setMaxCacheSizeOnVeryLowDiskSpace(J)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    invoke-virtual {v2}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->build()Lcom/facebook/cache/disk/DiskCacheConfig;

    move-result-object v10

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/cache/disk/DiskCacheConfig;->newBuilder(Landroid/content/Context;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object v14

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setBaseDirectoryPath(Ljava/io/File;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    const-string v2, "/fresco/imagesSmall"

    invoke-virtual {v14, v2}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setBaseDirectoryName(Ljava/lang/String;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    invoke-virtual {v14, v7, v8}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setMaxCacheSize(J)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    invoke-virtual {v14, v4, v5}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setMaxCacheSizeOnLowDiskSpace(J)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    invoke-virtual {v14, v0, v1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setMaxCacheSizeOnVeryLowDiskSpace(J)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    invoke-virtual {v14}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->build()Lcom/facebook/cache/disk/DiskCacheConfig;

    move-result-object v1

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;->newBuilder(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v0, v2

    :goto_3
    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setNetworkFetcher(Lcom/facebook/imagepipeline/producers/NetworkFetcher;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->l()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setNewLocalVideoThumbnailOptEnabled(Z)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setDownsampleEnabled(Z)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setResizeAndRotateEnabledForNetwork(Z)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    invoke-virtual {v4, v12}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    invoke-virtual {v4, v11}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setEncodedMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    invoke-virtual {v4, v10}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setMainDiskCacheConfig(Lcom/facebook/cache/disk/DiskCacheConfig;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setSmallImageDiskCacheConfig(Lcom/facebook/cache/disk/DiskCacheConfig;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/api/IPowerGalleryService;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/vega/gallery/api/IPowerGalleryService;->d()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v7}, Lcom/vega/gallery/api/IPowerGalleryService;->k()Lcom/vega/gallery/opt/fresco/VEVideoThumbnailGetterImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->setFallbackThumbnailGetter(Lcom/facebook/imagepipeline/ext/IFallbackVideoThumbnailGetter;)V

    :cond_8
    invoke-virtual {v4, v8}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setCustomImageDiskCacheConfigMap(Ljava/util/HashMap;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    sget-object v0, Lcom/vega/core/image/FrescoUtils;->a:Lcom/vega/core/image/FrescoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lcom/vega/setting/FrescoThreadConfig;

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/facebook/net/FrescoTTNetFetcher;

    invoke-direct {v0}, Lcom/facebook/net/FrescoTTNetFetcher;-><init>()V

    goto :goto_3

    :cond_a
    const v0, 0x7fffffff

    goto/16 :goto_2

    :cond_b
    if-le v1, v6, :cond_c

    goto/16 :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_1

    :cond_d
    if-le v2, v7, :cond_0

    const/high16 v2, 0x1e00000

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_e

    invoke-static {v7}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_e
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-class v0, Lcom/vega/setting/FrescoThreadConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_f
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Lcom/vega/setting/FrescoThreadConfig;

    :goto_6
    check-cast v1, Lcom/vega/setting/FrescoThreadConfig;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "FrescoThreadConfigSetting: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "FrescoUtils"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/setting/FrescoThreadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;

    invoke-direct {v0, v1}, Lcom/vega/core/image/thread/FrescoExecutorSupplier;-><init>(Lcom/vega/setting/FrescoThreadConfig;)V

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setExecutorSupplier(Lcom/facebook/imagepipeline/core/ExecutorSupplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    :goto_7
    sget-object v0, Lcom/vega/core/image/FrescoUtils;->a:Lcom/vega/core/image/FrescoUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, Lcom/vega/setting/FrescoThreadConfig;

    goto :goto_8

    :cond_10
    new-instance v0, Lcom/vega/launcher/init/module/FrescoExecutorSupplier;

    invoke-direct {v0, v2}, Lcom/vega/launcher/init/module/FrescoExecutorSupplier;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setExecutorSupplier(Lcom/facebook/imagepipeline/core/ExecutorSupplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    goto :goto_7

    :goto_8
    :try_start_1
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_11

    invoke-static {v10}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_11
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-class v0, Lcom/vega/setting/FrescoThreadConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_12
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    check-cast v1, Lcom/vega/setting/FrescoThreadConfig;

    :goto_a
    check-cast v1, Lcom/vega/setting/FrescoThreadConfig;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/setting/FrescoThreadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;

    invoke-direct {v0, v1}, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;-><init>(Lcom/vega/setting/FrescoThreadConfig;)V

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setExtraExecutorSupplier(Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    :cond_13
    sget-object v0, Lcom/lemon/lv/config/FrescoCacheKeyConfig;->a:Lcom/lemon/lv/config/FrescoCacheKeyConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/FrescoCacheKeyConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FrescoCacheKeyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FrescoCacheKeyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/vega/core/image/FrescoCacheKeyFactory;->a:Lcom/vega/core/image/FrescoCacheKeyFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "hookDefaultCacheKeyFactory, cost: "

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-class v1, Lcom/facebook/imagepipeline/cache/DefaultCacheKeyFactory;

    const-string v0, "sInstance"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v0, Lcom/vega/core/image/FrescoCacheKeyFactory;

    invoke-direct {v0}, Lcom/vega/core/image/FrescoCacheKeyFactory;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/image/FrescoCacheKeyFactory;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/core/image/FrescoCacheKeyFactory;->b:Ljava/lang/String;

    const-string v0, "hookDefaultCacheKeyFactory"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_b
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->O0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, Lcom/vega/core/image/FrescoMemoryTrimmableRegistry;->a:Lcom/vega/core/image/FrescoMemoryTrimmableRegistry;

    invoke-virtual {v4, v2}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setMemoryTrimmableRegistry(Lcom/facebook/common/memory/MemoryTrimmableRegistry;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    new-instance v1, Lcom/facebook/imagepipeline/memory/PoolFactory;

    invoke-static {}, Lcom/facebook/imagepipeline/memory/PoolConfig;->newBuilder()Lcom/facebook/imagepipeline/memory/PoolConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/memory/PoolConfig$Builder;->setMemoryTrimmableRegistry(Lcom/facebook/common/memory/MemoryTrimmableRegistry;)Lcom/facebook/imagepipeline/memory/PoolConfig$Builder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/PoolConfig$Builder;->build()Lcom/facebook/imagepipeline/memory/PoolConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/memory/PoolFactory;-><init>(Lcom/facebook/imagepipeline/memory/PoolConfig;)V

    invoke-virtual {v4, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setPoolFactory(Lcom/facebook/imagepipeline/memory/PoolFactory;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    :cond_15
    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/memory/MemoryOptimizer;->a()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->experiment()Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->setOomOptEnabled(Z)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    :cond_17
    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/vega/launcher/init/module/MyFrescoTraceListener;

    invoke-direct {v0}, Lcom/vega/launcher/init/module/MyFrescoTraceListener;-><init>()V

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setRequestListeners(Ljava/util/Set;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    :goto_c
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->build()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v0, Lcom/optimize/statistics/FrescoTraceListener;

    invoke-direct {v0}, Lcom/optimize/statistics/FrescoTraceListener;-><init>()V

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setRequestListeners(Ljava/util/Set;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    goto :goto_c

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    const-string v6, "fresco_opt forceScore ="

    const-string v3, "fresco_opt traceOpt ="

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/core/image/FrescoUtils;->a:Lcom/vega/core/image/FrescoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/image/FrescoUtils;->c()V

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/facebook/drawee/backends/pipeline/Fresco;->setCanReInitialize(Z)V

    new-instance v0, Lcom/vega/launcher/init/module/FrescoSoLoaderHandler;

    invoke-direct {v0}, Lcom/vega/launcher/init/module/FrescoSoLoaderHandler;-><init>()V

    sput-object v0, Lcom/facebook/imageutils/FrescoSoLoader;->b:Lcom/facebook/imageutils/FrescoSoLoader$SoLoaderHandler;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/vega/launcher/init/module/FrescoModule;->b()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/memory/MemoryOptimizer;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    sget-object v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->MEMORY_AT_LEAST:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

    invoke-static {v0}, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->setStrategy(Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    sget-object v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->a:Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;

    const-string v2, "FrescoModule"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->f()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",rgb565Opt ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->i()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "FrescoModule"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->d()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",realScore ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v2}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_2

    invoke-virtual {v2}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/performance/PerformanceManagerHelper;->getRealDeviceScore()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->d()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->MEMORY_AT_LEAST:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

    invoke-static {v0}, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->setStrategy(Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->f()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/launcher/init/module/FrescoImageTraceListener;

    invoke-direct {v0}, Lcom/vega/launcher/init/module/FrescoImageTraceListener;-><init>()V

    invoke-static {v0}, Lcom/optimize/statistics/FrescoMonitor;->addImageTraceListener(Lcom/optimize/statistics/ImageTraceListener;)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/3TX;

    invoke-direct {v0, v5}, LX/3TX;-><init>(Lcom/vega/gallery/opt/config/FrescoMemoryConfig;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :try_start_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getDraweeControllerBuilderSupplier()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

    move-result-object v0

    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v4, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    const-class v0, Lcom/facebook/drawee/backends/pipeline/Fresco;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/hook/reflect/EasyReflect$Companion;->d(Ljava/lang/Class;Ljava/lang/Object;)Lcom/vega/hook/reflect/EasyReflect;

    move-result-object v3

    const-string v0, "sDraweeControllerBuilderSupplier"

    invoke-virtual {v3, v0}, Lcom/vega/hook/reflect/EasyReflect;->b(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_5

    iget-object v0, v3, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Lcom/facebook/common/util/Lazy;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/common/util/Lazy;

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Lcom/vega/hook/reflect/EasyReflect$Companion;->c(Lcom/facebook/common/util/Lazy;)Lcom/vega/hook/reflect/EasyReflect;

    move-result-object v1

    const-string v0, "hasSetInitialValue"

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/EasyReflect;->b(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->b(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "fresco init npe fix failed"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/vito/init/FrescoVito;->a(Landroid/content/res/Resources;)V

    new-instance v1, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl2;

    invoke-static {}, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider;->a()Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl2;-><init>(Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;)V

    invoke-static {v1}, Lcom/facebook/fresco/vito/view/VitoView;->a(Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
