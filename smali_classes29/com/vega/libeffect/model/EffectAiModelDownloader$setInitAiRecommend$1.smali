.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$setInitAiRecommend$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffect/di/IInitEffectCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$setInitAiRecommend$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/libeffect/model/EffectAiModelDownloader$setEffectFetcherImpl$1;

    invoke-direct {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$setEffectFetcherImpl$1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectFetcher(Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/libeffect/model/EffectAiModelDownloader$setEffectFetcherImpl$2;

    invoke-direct {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$setEffectFetcherImpl$2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->knEffectFetcher(Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "effectmodel"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/libeffect/model/EffectAiModelDownloader;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$setInitAiRecommend$1;->a:Lkotlin/jvm/functions/Function0;

    const-string v2, "workspace empty: "

    monitor-enter v8

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->effectModuleDebugChannel()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->TEST:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    :goto_0
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->channel(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->context(Landroid/content/Context;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->build()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v4

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->q()Z

    new-instance v1, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;-><init>()V

    const-string v0, "ab2d1a104e6311eaa93831049d485a70"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setAccessKey(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setModelFileEnv(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    sget-object v0, Lcom/ss/android/ugc/effectmanager/FetchModelType;->ORIGIN:Lcom/ss/android/ugc/effectmanager/FetchModelType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setModelType(Lcom/ss/android/ugc/effectmanager/FetchModelType;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setDeviceType(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setHosts(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setSdkVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->q()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->ignoreModelLruVersion(Z)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setWorkspace(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    new-instance v0, Lcom/vega/libeffect/di/EffectManagerModule$CronetNetWorker;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectManagerModule$CronetNetWorker;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setEffectNetWorker(Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setEffectConfiguration(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setAssetManager(Landroid/content/res/AssetManager;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    new-instance v0, Lcom/vega/libeffect/di/EffectManagerModule$GsonConverter;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectManagerModule$GsonConverter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setJsonConverter(Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setExecutor(Ljava/util/concurrent/Executor;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    new-instance v0, Lcom/vega/libeffect/model/EffectAiModelDownloader$initDownloadableModelSupportImpl$downloadableModelConfig$1;

    invoke-direct {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$initDownloadableModelSupportImpl$downloadableModelConfig$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setEventListener(Lcom/ss/android/ugc/effectmanager/ModelEventListener;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    new-instance v0, Lcom/vega/libeffect/model/EffectAiModelDownloader$initDownloadableModelSupportImpl$downloadableModelConfig$2;

    invoke-direct {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$initDownloadableModelSupportImpl$downloadableModelConfig$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->setMonitorService(Lcom/ss/android/ugc/effectmanager/common/listener/IMonitorService;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$Builder;->build()Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->l()V

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->ONLINE:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->initialize(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libeffect/model/EffectAiModelDownloader$initDownloadableModelSupportImpl$1;

    invoke-direct {v3, v2}, Lcom/vega/libeffect/model/EffectAiModelDownloader$initDownloadableModelSupportImpl$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_2

    :goto_1
    monitor-exit v8

    :goto_2
    new-instance v2, Lcom/bef/effectsdk/AssetResourceFinder;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bef/effectsdk/AssetResourceFinder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/libeffect/model/EffectAiModelDownloader;->g:Lcom/bef/effectsdk/ResourceFinder;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
