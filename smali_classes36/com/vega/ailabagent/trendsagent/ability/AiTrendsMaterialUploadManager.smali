.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlinx/coroutines/sync/Semaphore;

.field public static final i:Lkotlinx/coroutines/CoroutineScope;

.field public static final j:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$trendsAgentUploadOptConfig$2;->e:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$trendsAgentUploadOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$storage$2;->e:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->g:Lkotlin/Lazy;

    const-class v0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->e()I

    move-result v0

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v11, v2, v5}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->h:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->i:Lkotlinx/coroutines/CoroutineScope;

    const-class v0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->d()I

    move-result v0

    invoke-static {v0, v11, v2, v5}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->j:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v10, "ai_trends_cache_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v10, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v7, v12, v0

    const-string v2, "path_to_tos_upload_cache"

    const-string v6, "ai_trends_conversion_upload_cache"

    const-string v9, "ai_trends_conversion_path_cache"

    const-string v4, ""

    const-string v3, "AiLabAgent.AiTrendsMaterialUploadManager"

    if-lez v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    const-wide v12, 0x757b12c00L

    cmp-long v7, v14, v12

    if-lez v7, :cond_0

    const-string v7, "Cache is older than one year. Clearing all caches."

    invoke-static {v3, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v7

    invoke-virtual {v7, v9, v4, v11}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v7

    invoke-virtual {v7, v6, v4, v11}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v7

    invoke-virtual {v7, v2, v4, v11}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v7

    invoke-virtual {v7, v0, v1, v10, v11}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v9, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    :try_start_0
    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$loadConversionPathCache$type$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$loadConversionPathCache$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v7, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "Loaded conversion path cache from KvStorage."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load conversion path cache from KvStorage."

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    :try_start_1
    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$loadConversionUploadCache$type$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$loadConversionUploadCache$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "Loaded conversion upload cache from KvStorage."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to load conversion upload cache from KvStorage."

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_2
    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$loadPathToTosCache$type$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$loadPathToTosCache$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "Loaded path to tos cache from KvStorage."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to load path to tos cache from KvStorage."

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_ability_AiTrendsMaterialUploadManager_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(I)Ljava/lang/String;"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MCh63BBB5cvg1KDXzL6Oy+CZQGlGCB/gYyq9f3sx6Me7d/mjTkMIL2r8Y4jPQG56Gf"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x320

    const-string v14, "android/media/MediaMetadataRetriever"

    const-string v15, "extractMetadata"

    const-string v18, "java.lang.String"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method

.method public static f()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".jpg"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".jpeg"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".png"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".bmp"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".gif"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".webp"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v9}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    move-object p0, v9

    move-object p1, v0

    move-object p3, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic j(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object p0, p6

    move-object p1, p7

    invoke-static/range {v0 .. v7}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->i(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    instance-of v1, v4, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;

    iget v3, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->v:I

    :goto_0
    iget-object v3, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->v:I

    const-string v27, "image"

    const-string v7, "video"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget v1, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->s:F

    iget-object v8, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->r:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;

    move-object/from16 v1, p0

    invoke-direct {v6, v1, v4}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;-><init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-float v3, v1

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v3, v1

    div-float/2addr v3, v1

    :goto_2
    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v3, v1

    float-to-int v1, v3

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iput-object v0, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->q:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v8, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->r:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iput v1, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->s:F

    iput v4, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$collectBasicMetrics$1;->v:I

    invoke-static {v2, v0, v6}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    :goto_4
    :try_start_3
    check-cast v3, Lcom/vega/ve/data/VideoMetaDataInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    iget v5, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    mul-int/2addr v5, v2

    sget-object v4, Lcom/vega/ve/api/Video;->k:Lcom/vega/ve/api/Video;

    invoke-static {v4}, Lcom/vega/ve/api/VESDKHelperKt;->a(Lcom/vega/ve/api/Video;)I

    move-result v2

    if-gt v5, v2, :cond_5

    :goto_5
    iget-object v5, v4, Lcom/vega/ve/api/Video;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_5
    sget-object v4, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    invoke-static {v4}, Lcom/vega/ve/api/VESDKHelperKt;->a(Lcom/vega/ve/api/Video;)I

    move-result v2

    if-gt v5, v2, :cond_6

    goto :goto_5

    :cond_6
    sget-object v4, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    invoke-static {v4}, Lcom/vega/ve/api/VESDKHelperKt;->a(Lcom/vega/ve/api/Video;)I

    move-result v2

    if-gt v5, v2, :cond_7

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    invoke-static {v4}, Lcom/vega/ve/api/VESDKHelperKt;->a(Lcom/vega/ve/api/Video;)I

    move-result v2

    if-gt v5, v2, :cond_8

    goto :goto_5

    :cond_8
    sget-object v4, Lcom/vega/ve/api/Video;->e:Lcom/vega/ve/api/Video;

    invoke-static {v4}, Lcom/vega/ve/api/VESDKHelperKt;->a(Lcom/vega/ve/api/Video;)I

    goto :goto_5

    :goto_6
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_9
    iget v2, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v2

    :goto_7
    invoke-static {v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object/from16 v22, v27

    goto :goto_8

    :cond_a
    move-object/from16 v22, v7

    :goto_8
    const/16 v26, 0x1c5f

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v1

    move-object/from16 v19, v5

    move-wide/from16 v20, v2

    move-object/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v25, v9

    invoke-static/range {v8 .. v26}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v0

    goto :goto_c

    :goto_9
    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v4

    goto :goto_a

    :catch_2
    move-exception v4

    goto :goto_a

    :catch_3
    move-exception v4

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Failed to collect metrics for "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AiLabAgent.AiTrendsMaterialUploadManager"

    invoke-static {v2, v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v23, 0x0

    invoke-static {v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_b
    const/16 v31, 0x1ddf

    move-object v13, v8

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v22, v1

    move-object/from16 v24, v14

    move-wide/from16 v25, v16

    move-object/from16 v28, v14

    move/from16 v29, v15

    move-object/from16 v30, v14

    invoke-static/range {v13 .. v31}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v0

    :goto_c
    return-object v0

    :cond_b
    move-object/from16 v27, v7

    goto :goto_b
.end method

.method public final c(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;

    iget v4, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->w:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_13

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->w:I

    :goto_0
    iget-object v7, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v3, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->w:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-string v9, "AiLabAgent.AiTrendsMaterialUploadManager"

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_14

    iget-wide v3, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->t:J

    iget-object v5, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v15, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->r:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iget-object v2, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/ve/bean/OptimizeMediaResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-float v8, v3

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v8, v3

    div-float/2addr v8, v3

    :goto_1
    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v8, v3

    float-to-int v3, v8

    int-to-float v4, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v4, v3

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x1fbb

    move-wide/from16 v17, v0

    move-wide/from16 v21, v19

    move/from16 v24, v4

    move-object/from16 v25, v6

    move-wide/from16 v26, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v16

    move-object/from16 v31, v6

    move-object v14, v15

    move-object v15, v6

    invoke-static/range {v14 .. v32}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v3

    iget v4, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    if-nez v4, :cond_1

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Failed to compress \'"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' in "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms. Error: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "Compress failed"

    :cond_2
    iget v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    const-string v31, "compress"

    const/16 v32, 0x3ff

    move-wide/from16 v17, v19

    move-wide/from16 v21, v19

    move/from16 v24, v23

    move-object/from16 v25, v6

    move-wide/from16 v26, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move/from16 v30, v0

    move-object v14, v3

    move-object v15, v6

    invoke-static/range {v14 .. v32}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v15, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    const/16 v7, 0x1fff

    const/4 v5, 0x0

    invoke-direct {v15, v6, v5, v7}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v2}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->g(Ljava/lang/String;)Z

    move-result v16

    const-string v13, ""

    if-nez v16, :cond_6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".mp4"

    invoke-static {v8, v7}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, ".mov"

    invoke-static {v8, v7}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, ".avi"

    invoke-static {v8, v7}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, ".mkv"

    invoke-static {v8, v7}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, ".webm"

    invoke-static {v8, v7}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const/4 v7, 0x1

    :goto_3
    if-nez v16, :cond_7

    if-nez v7, :cond_7

    const-string v0, "Unsupported file type for compression: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    const-string v29, "Unsupported file type"

    const-string v31, "compress"

    const/16 v32, 0x3ff

    move/from16 v16, v5

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v24, v23

    move-object/from16 v25, v6

    move-wide/from16 v26, v17

    move-object/from16 v28, v6

    move/from16 v30, v1

    move-object v14, v15

    move-object v15, v6

    invoke-static/range {v14 .. v32}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    if-eqz v16, :cond_8

    :try_start_0
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v8, Lkotlin/Pair;

    iget v7, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v7, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v7, 0x12

    invoke-static {v8, v7}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->b(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_4
    const/16 v7, 0x13

    invoke-static {v8, v7}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->b(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v8, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v7, "Exception getting dimensions for "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v12, :cond_b

    if-gtz v11, :cond_c

    :cond_b
    const-string v0, "Could not get dimensions for: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    const-string v29, "Could not get dimensions"

    const-string v31, "compress"

    const/16 v32, 0x3ff

    move/from16 v16, v5

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v24, v23

    move-object/from16 v25, v6

    move-wide/from16 v26, v17

    move-object/from16 v28, v6

    move/from16 v30, v1

    move-object v14, v15

    move-object v15, v6

    invoke-static/range {v14 .. v32}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    if-eqz v16, :cond_12

    const-class v1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->b()I

    move-result v10

    :goto_7
    int-to-double v7, v12

    int-to-double v5, v11

    div-double/2addr v7, v5

    if-eqz p2, :cond_f

    if-ge v12, v11, :cond_e

    new-instance v1, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-double v5, v10

    div-double/2addr v5, v7

    double-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_ability_AiTrendsMaterialUploadManager_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v5

    const-string v1, "upload_compress_cache"

    invoke-direct {v6, v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "compressed_"

    invoke-static {v1, v5, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    new-instance v16, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->a()D

    move-result-wide v23

    const-string v25, "trends_agent_upload"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ".gif"

    invoke-static {v1, v6}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v26

    const/4 v1, 0x0

    const/16 v22, 0x0

    move-object/from16 v7, v16

    const/16 v29, 0xe30

    move-object/from16 v17, v2

    move-object/from16 v21, v1

    move/from16 v27, v22

    move-object/from16 v28, v1

    invoke-direct/range {v16 .. v29}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZDLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v8, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    iput-object v2, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->r:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iput-object v5, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->s:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->t:J

    const/4 v6, 0x1

    iput v6, v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;->w:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v7, v1, v0}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_0

    return-object v14

    :cond_e
    new-instance v1, Lkotlin/Pair;

    int-to-double v5, v10

    mul-double/2addr v5, v7

    double-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    if-gt v12, v10, :cond_10

    if-gt v11, v10, :cond_10

    new-instance v1, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    if-le v12, v11, :cond_11

    new-instance v1, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-double v5, v10

    div-double/2addr v5, v7

    double-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_11
    new-instance v1, Lkotlin/Pair;

    int-to-double v5, v10

    mul-double/2addr v5, v7

    double-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_12
    const-class v1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->c()I

    move-result v10

    goto/16 :goto_7

    :cond_13
    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v5}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compress$1;-><init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p7

    move/from16 v15, p3

    const-string v45, "none"

    const-string v16, "Failed to process path: "

    move-object/from16 v3, p8

    instance-of v0, v3, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;

    iget v2, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->B:I

    :goto_0
    iget-object v3, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->B:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v1, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->y:J

    iget-boolean v15, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->x:Z

    iget-object v5, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->w:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iget-object v0, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;

    invoke-direct {v8, v10, v3}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;-><init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v3

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->y:J

    iget-boolean v15, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->x:Z

    iget-object v5, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iget-object v14, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_1
    move-exception v3

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    const/16 v0, 0x1ffc

    invoke-direct {v1, v2, v9, v0}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;-><init>(Ljava/lang/String;ZI)V

    if-nez v15, :cond_4

    sget-object v3, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    move-object v4, v6

    move-object v5, v2

    move-object v6, v12

    move-object v7, v13

    move-object v8, v11

    move-object v9, v14

    invoke-virtual/range {v3 .. v9}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    const/16 v4, 0x1fff

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v3, v4}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;-><init>(Ljava/lang/String;ZI)V

    :try_start_2
    iput-object v6, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->q:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v12, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->r:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v13, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->s:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v11, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->t:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object v14, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->u:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->v:Ljava/lang/Object;

    iput-boolean v15, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->x:Z

    iput-wide v1, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->y:J

    iput v9, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->B:I

    move/from16 v0, p2

    invoke-virtual {v10, v6, v0, v8}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->c(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto/16 :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    :goto_2
    :try_start_7
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    const/16 v18, 0x0

    const/16 v19, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-wide v3, v9, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->c:J

    move-wide/from16 v36, v3

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    iget v3, v9, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->g:F

    move/from16 v20, v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v3, v9, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    move-object/from16 v17, v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget v4, v9, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    iget-object v3, v9, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    const/16 v35, 0x3bb

    move-wide/from16 v24, v22

    move/from16 v27, v20

    move-object/from16 v28, v18

    move-wide/from16 v29, v22

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v17, v5

    move-wide/from16 v20, v36

    invoke-static/range {v17 .. v35}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v5

    if-eqz v0, :cond_d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput-object v6, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->q:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->r:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->s:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->t:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->u:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->v:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->w:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iput-boolean v15, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->x:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iput-wide v1, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->y:J

    const/4 v3, 0x2

    iput v3, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadInner$1;->B:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v10, v0, v8}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto/16 :goto_8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_7
    :goto_3
    :try_start_e
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    if-eqz v7, :cond_8

    const/16 v19, 0x1

    goto :goto_4

    :cond_8
    const/16 v19, 0x0

    :goto_4
    const-wide/16 v20, 0x0

    iget-wide v3, v8, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->d:J

    move-wide v9, v3

    const/16 v26, 0x0

    const/16 v28, 0x0

    iget-object v4, v8, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    if-nez v4, :cond_9

    iget-object v4, v5, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    :cond_9
    iget v3, v8, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    if-eqz v3, :cond_b

    :goto_5
    iget-object v8, v8, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    if-nez v8, :cond_a

    iget-object v8, v5, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    :cond_a
    const/16 v35, 0x3f4

    move-wide/from16 v24, v20

    move/from16 v27, v26

    move-wide/from16 v29, v20

    move-object/from16 v31, v28

    move-object/from16 v32, v4

    move/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-wide/from16 v22, v9

    invoke-static/range {v17 .. v35}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v5

    goto :goto_6

    :cond_b
    iget v3, v5, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_d

    if-nez v15, :cond_c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    sget-object v3, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadOptConfig;

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadOptConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    sget-object v3, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_2
    move-exception v3

    goto :goto_b

    :cond_d
    :goto_7
    if-eqz v0, :cond_e

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v34, 0x1fef

    move-wide/from16 v21, v19

    move/from16 v26, v25

    move-object/from16 v27, v17

    move-wide/from16 v28, v19

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v34}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v44

    goto/16 :goto_d

    :catch_3
    move-exception v3

    goto :goto_b

    :goto_8
    return-object v7

    :catch_4
    move-exception v3

    goto :goto_b

    :catch_5
    move-exception v3

    goto :goto_b

    :catch_6
    move-exception v3

    goto :goto_b

    :catch_7
    move-exception v3

    goto :goto_b

    :catch_8
    move-exception v3

    goto :goto_b

    :catch_9
    move-exception v3

    goto :goto_b

    :catchall_0
    const/4 v0, 0x0

    goto/16 :goto_c

    :catch_a
    move-exception v3

    const/4 v0, 0x0

    goto :goto_b

    :goto_9
    return-object v7

    :catch_b
    move-exception v3

    goto :goto_a

    :catch_c
    move-exception v3

    goto :goto_a

    :catch_d
    move-exception v3

    goto :goto_a

    :catchall_1
    const/4 v0, 0x0

    goto :goto_c

    :catch_e
    move-exception v3

    goto :goto_a

    :catch_f
    move-exception v3

    :goto_a
    const/4 v0, 0x0

    :goto_b
    :try_start_10
    const-string v8, "AiLabAgent.AiTrendsMaterialUploadManager"

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_f

    const-string v31, "Unknown exception"

    :cond_f
    const/16 v32, -0x1

    const/16 v34, 0x13fd

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 v26, v25

    move-object/from16 v27, v17

    move-wide/from16 v28, v19

    move-object/from16 v30, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v34}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v26

    if-eqz v0, :cond_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v1

    const/16 v44, 0x1fef

    move-object/from16 v27, v17

    move/from16 v28, v18

    move-wide/from16 v29, v19

    move-wide/from16 v31, v19

    move/from16 v35, v25

    move/from16 v36, v25

    move-object/from16 v37, v17

    move-wide/from16 v38, v19

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move/from16 v42, v18

    move-object/from16 v43, v17

    invoke-static/range {v26 .. v44}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v44

    goto :goto_d

    :catchall_2
    const/4 v0, 0x0

    :catchall_3
    :goto_c
    if-eqz v0, :cond_11

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v34, 0x1fef

    move-wide/from16 v21, v19

    move/from16 v26, v25

    move-object/from16 v27, v17

    move-wide/from16 v28, v19

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v34}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v44

    const-string v45, "none"

    :goto_d
    move-object/from16 v43, v6

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    move/from16 v48, v15

    move-object/from16 v49, v11

    move-object/from16 v50, v14

    invoke-static/range {v43 .. v50}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->i(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v44
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p5

    move-object/from16 v9, p4

    instance-of v0, v3, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;

    iget v2, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->v:I

    :goto_0
    iget-object v3, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->v:I

    const-string v5, "AiLabAgent.AiTrendsMaterialUploadManager"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-wide v1, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->s:J

    iget-object v10, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->r:Ljava/lang/Object;

    iget-object v9, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Finished compress and upload for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->f()Lcom/vega/kv/KvStorage;

    move-result-object v4

    const-string v3, "path_to_tos_upload_cache"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v6, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Failed to save path to tos cache to KvStorage."

    invoke-static {v5, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Starting compress and upload for "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;

    const/4 v15, 0x0

    move-object v0, v8

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p6

    invoke-direct/range {v8 .. v15}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;-><init>(Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object v9, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->q:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->r:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->s:J

    iput v4, v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;->v:I

    invoke-static {v3, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$1;-><init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    const/4 v1, 0x1

    const/16 v0, 0x1ffc

    invoke-direct {v2, p2, v1, v0}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;-><init>(Ljava/lang/String;ZI)V

    const-string v3, "path"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->j(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;

    iget v2, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->v:I

    :goto_0
    iget-object v2, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->v:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_7

    iget-wide v3, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->s:J

    iget-object v9, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->r:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iget-object v5, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v3

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x1ff7

    move-wide/from16 v16, v12

    move/from16 v19, v18

    move-object/from16 v20, v10

    move-wide/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v26, v10

    invoke-static/range {v9 .. v27}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v1

    const-string v3, "AiLabAgent.AiTrendsMaterialUploadManager"

    if-eqz v2, :cond_3

    instance-of v0, v2, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v4, v2, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Successfully uploaded \'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' with tosKey: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/bduploader/BDImageInfo;

    iget-object v4, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v4, ""

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to upload \'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms or get tosKey."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v34, "Upload failed or timeout"

    const/16 v35, 0x1

    const-string v36, "upload"

    const/16 v37, 0x3ff

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v21, v11

    move-wide/from16 v22, v12

    move-wide/from16 v24, v12

    move-wide/from16 v26, v12

    move/from16 v28, v18

    move/from16 v29, v18

    move-object/from16 v30, v10

    move-wide/from16 v31, v12

    move-object/from16 v33, v10

    invoke-static/range {v19 .. v37}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v9, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    const/4 v1, 0x0

    const/16 v0, 0x1fff

    invoke-direct {v9, v10, v1, v0}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v5}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "image"

    :goto_3
    new-instance v2, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$fileInfo$1;

    invoke-direct {v2, v0, v5, v10}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$fileInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->q:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->r:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iput-wide v3, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->s:J

    iput v6, v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;->v:I

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1, v2, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_5
    const-string v0, "video"

    goto :goto_3

    :cond_6
    new-instance v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$upload$1;-><init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
