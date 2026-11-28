.class public final Lcom/vega/libmedia/VideoPlayerManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/IVideoPlayerStrategy;


# static fields
.field public static final b:Lcom/vega/libmedia/VideoPlayerManager;

.field public static final c:I

.field public static d:Lcom/vega/libmedia/PlayerParams;

.field public static e:Z

.field public static volatile f:Z

.field public static volatile g:Z

.field public static final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/vega/libmedia/VideoPlayerManager$dataLoaderListener$1;

.field public static j:Z

.field public static volatile k:Z


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/IVideoPlayerStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v1, Lcom/vega/libmedia/VideoPlayerManager;

    invoke-direct {v1}, Lcom/vega/libmedia/VideoPlayerManager;-><init>()V

    sput-object v1, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->isOversea()Z

    move-result v0

    const-string v3, "VideoPreloadManager"

    if-eqz v0, :cond_0

    const-string v0, "getMaxCacheSize opt"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x64

    :goto_0
    const/high16 v0, 0x100000

    mul-int/2addr v8, v0

    sput v8, Lcom/vega/libmedia/VideoPlayerManager;->c:I

    new-instance v0, Lcom/vega/libmedia/PlayerParams;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lcom/vega/libmedia/PlayerParams;-><init>(I)V

    sput-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/libmedia/VideoPlayerManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lcom/vega/libmedia/VideoPlayerManager$reportListener$1;

    invoke-direct {v5}, Lcom/vega/libmedia/VideoPlayerManager$reportListener$1;-><init>()V

    sget-object v2, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerKt;->a:Lcom/vega/libmedia/VideoPlayerKt$videoEventListener$1;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->setListener(Lcom/ss/ttvideoengine/log/VideoEventListener;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/ss/ttvideoengine/log/VideoEventManager;->setLoggerVersion(I)V

    new-instance v6, Lcom/vega/libmedia/VideoPlayerManager$dataLoaderListener$1;

    invoke-direct {v6}, Lcom/vega/libmedia/VideoPlayerManager$dataLoaderListener$1;-><init>()V

    sput-object v6, Lcom/vega/libmedia/VideoPlayerManager;->i:Lcom/vega/libmedia/VideoPlayerManager$dataLoaderListener$1;

    const/4 v2, 0x3

    const/16 v0, 0xa

    goto :goto_1

    :cond_0
    const/16 v8, 0x12c

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/4 v2, 0x1

    invoke-static {v2, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/16 v0, 0x2ef

    invoke-static {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libmedia/VideoPlayerManager;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setApplicationContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->o()V

    :goto_2
    new-instance v0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;

    invoke-direct {v0}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;-><init>()V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setGlobalNetworkClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setReportLogByEngine(ZLandroid/content/Context;)V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getLynxPlayerHlsConfig()Lcom/vega/core/settings/LynxPlayerHlsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/LynxPlayerHlsConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2330

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/16 v0, 0x2338

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_1
    sget-object v0, Lcom/vega/core/settings/ConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/VideoPreloadConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPreloadConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1wV;

    invoke-direct {v0}, LX/1wV;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_3
    const/16 v0, 0x45d

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDataLoaderListener(Lcom/ss/ttvideoengine/DataLoaderListener;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/libmedia/VideoPlayerManager$2;

    invoke-direct {v7, v5}, Lcom/vega/libmedia/VideoPlayerManager$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    const-string v1, "TTVideoEngineLog"

    const-string v0, "TTVideoEngine.setIntValue key=start dataloader"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v1}, Lcom/vega/libmedia/VideoPlayerManager;->a(Lcom/vega/libmedia/VideoPlayerManager;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getAppogManager()Lcom/vega/report/api/IApplogManager;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/report/api/IApplogManager;->i(Lcom/vega/report/api/IApplogManager$IReportListener;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "startDataLoader error: "

    invoke-static {v3, v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/IVideoPlayerStrategy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/IVideoPlayerStrategy;

    iput-object v0, p0, Lcom/vega/libmedia/VideoPlayerManager;->a:Lcom/vega/libmedia/IVideoPlayerStrategy;

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/libmedia/VideoPlayerManager;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/libmedia/VideoPlayerManager;->c(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->p()V

    sget-object v1, Lcom/vega/libmedia/VideoPlayerManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0DV;

    invoke-direct {v0, p0}, LX/0DV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/vega/libmedia/VideoPlayerManager;->c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/VideoPlayerManager$addTaskInner$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/VideoPlayerManager$addTaskInner$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d()V
    .locals 7

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->k()V

    :cond_0
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v2

    const-string v1, "enable_player_thread_pool"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x18

    invoke-static {v0, v4}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    const-string v1, "player_thread_pool_size"

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x19

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getEnableGlobalDynamicOption()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/libmedia/config/PlayerOptionUtils;->a:Lcom/vega/libmedia/config/PlayerOptionUtils;

    invoke-virtual {v1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getGlobalDynamicOptionList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PlayerOptionUtils"

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/settings/DynamicOptionEntry;

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getType()I

    move-result v1

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "STRING global option but value null, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "FLOAT global option but value not Number, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatValue(IF)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LONG global option but value not Number, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongValue(IJ)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_e

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_f

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "INT global option but value not Number, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyGlobalDynamicOptions error, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/core/settings/DynamicOptionEntry;->getKey()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static f(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/libmedia/VideoPlayerManager;->f:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->p()V

    sget-object v1, Lcom/vega/libmedia/VideoPlayerManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1wW;

    invoke-direct {v0, p0}, LX/1wW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "video"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/vega/libmedia/PlayerParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->a:Lcom/vega/libmedia/VideoPlayDomainPreConnector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->b()V

    sget-object p0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector$preConnectAfterLaunchFinishedIfNeed$1;

    invoke-direct {v0}, Lcom/vega/libmedia/VideoPlayDomainPreConnector$preConnectAfterLaunchFinishedIfNeed$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/vega/libmedia/VideoPlayerManager;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mMediaSize:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mCacheSizeFromZero:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()V
    .locals 3

    sget-object v0, Lcom/vega/core/settings/GsonOptConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/PlayerOptConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/PlayerOptConfig;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :goto_0
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getVideoNativeMdlConfig()Lcom/vega/core/settings/VideoNativeMdlConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoNativeMdlConfig;->enableNativeMdl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ed

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getVideoNativeMdlConfig()Lcom/vega/core/settings/VideoNativeMdlConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoNativeMdlConfig;->getRingBufferSize()I

    move-result v1

    const/16 v0, 0x3ee

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    sput-boolean v2, Lcom/vega/libmedia/VideoPlayerManager;->j:Z

    :cond_0
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getModuleConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getModuleConfig()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7920

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getPlayLoadConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getPlayLoadConfig()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, Lcom/vega/libmedia/VideoPlayerManager;->j:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static l(Lcom/vega/libmedia/VideoPlayerManager;Ljava/lang/String;Ljava/lang/String;ZIZI)V
    .locals 14

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v4, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-wide/16 v12, 0x0

    const/4 v7, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/high16 v8, 0x1e00000

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/libmedia/VideoPlayerManager;->f:Z

    if-eqz v0, :cond_3

    move-object v10, v2

    move-object v11, v3

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    invoke-static/range {v10 .. v16}, Lcom/vega/libmedia/VideoPlayerManager;->m(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;IZ)V

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->p()V

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/1wU;

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v9}, LX/1wU;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;IZ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v10, v2

    move-object v11, v3

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    invoke-static/range {v10 .. v16}, Lcom/vega/libmedia/VideoPlayerManager;->m(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;IZ)V

    goto :goto_0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;IZ)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/ss/ttvideoengine/PreloaderURLItem;

    const/4 v5, 0x0

    int-to-long v6, p5

    new-array v8, v2, [Ljava/lang/String;

    aput-object p0, v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;)V

    new-instance v0, LX/1vL;

    invoke-direct {v0, p4}, LX/1vL;-><init>(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->setCallBackListener(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    const-string v2, "VideoPreloadManager"

    if-eqz p6, :cond_1

    const-string v0, "preloadVideo immediately"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadVideo key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/libmedia/VideoPlayerManager$preloadVideoInner$2;

    invoke-direct {v0, v3}, Lcom/vega/libmedia/VideoPlayerManager$preloadVideoInner$2;-><init>(Lcom/ss/ttvideoengine/PreloaderURLItem;)V

    invoke-static {p2, p3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    move-object v4, p1

    goto :goto_0
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->removeCacheFile(Ljava/lang/String;)V

    return-void
.end method

.method public static o()V
    .locals 5

    sget-object v4, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v4}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/ttvideoengine/TTVideoEngineInterface;->REGION_SG:Ljava/lang/String;

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appname"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "appid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "region"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->channel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appchannel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v1, "19.6.0"

    const-string v0, "appversion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deviceid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "app info "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPreloadManager"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAppInfo(Landroid/content/Context;Ljava/util/Map;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libmedia/VideoPlayerManager;->e:Z

    return-void

    :cond_1
    const-string v3, "default"

    goto/16 :goto_0
.end method

.method public static p()V
    .locals 9

    sget-boolean v0, Lcom/vega/libmedia/VideoPlayerManager;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/libmedia/VideoPlayerManager$startDataLoaderAsync$startDataLoaderBlock$1;->e:Lcom/vega/libmedia/VideoPlayerManager$startDataLoaderAsync$startDataLoaderBlock$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/libmedia/VideoPlayerManager$startDataLoaderAsync$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/libmedia/VideoPlayerManager$startDataLoaderAsync$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/libmedia/VideoPlayerManager$startDataLoaderAsync$startDataLoaderBlock$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/libmedia/VideoPlayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayerManager;->a:Lcom/vega/libmedia/IVideoPlayerStrategy;

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IVideoPlayerStrategy;->a(Lcom/vega/libmedia/VideoPlayerManager;)V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-boolean v0, Lcom/vega/libmedia/VideoPlayerManager;->k:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/libmedia/VideoPlayerManager;->k:Z

    const/4 v0, 0x3

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    sget v0, Lcom/vega/libmedia/VideoPlayerManager;->c:I

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {p0, v0}, Lcom/vega/libmedia/VideoPlayerManager;->a(Lcom/vega/libmedia/VideoPlayerManager;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libmedia/VideoPlayerManager;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->d()V

    :cond_0
    return-void
.end method
