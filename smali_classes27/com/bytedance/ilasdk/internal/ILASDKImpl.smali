.class public final Lcom/bytedance/ilasdk/internal/ILASDKImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ilasdk/ScanApi;
.implements Lcom/bytedance/ilasdk/SearchApi;


# static fields
.field public static final a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

.field public static final b:[Ljava/lang/String;

.field public static c:Landroid/content/Context;

.field public static d:Lcom/bytedance/ilasdk/jni/Config;

.field public static e:Lcom/bytedance/ilasdk/jni/Scan;

.field public static f:Lcom/bytedance/ilasdk/jni/AudioScan;

.field public static g:Lcom/bytedance/ilasdk/internal/Logger;

.field public static h:Lcom/bytedance/ilasdk/internal/TeaHelper;

.field public static i:Lcom/bytedance/ilasdk/internal/MonitorHelper;

.field public static j:Lcom/bytedance/ilasdk/internal/ModelManager;

.field public static k:Lcom/bytedance/ilasdk/jni/DBMgr;

.field public static final l:Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    const-string v1, "wcdb"

    const-string v0, "cccreator"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->b:[Ljava/lang/String;

    new-instance v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    invoke-direct {v1, v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    sput-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->l:Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/bytedance/ilasdk/ILAConfig;)I
    .locals 13

    const-string v8, "appContext"

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->c:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v10, 0x0

    :try_start_0
    sget-object v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->b:[Ljava/lang/String;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAndroidLoadSoFailed:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    return v0

    :cond_2
    new-instance v5, Lcom/bytedance/ilasdk/jni/Config;

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->i:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-direct {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;-><init>(Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setApp_id_(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setApp_name_(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setApp_version_(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->e:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setDevice_id_(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setDevice_name_(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setDevice_type_(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->p:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setIs_rough(Z)V

    iget v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->m:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setCv_thread_num_(I)V

    iget v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->k:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setDecode_queue_length_(I)V

    iget v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->l:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setVideo_max_frame_(I)V

    iget v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->o:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setFrame_height_(I)V

    iget v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->n:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setFrame_width_(I)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->c:Landroid/content/Context;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_3
    const-string v0, "foo"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v10

    :goto_2
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setDb_path_(Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setSearch_model_path_(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->j:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setAuto_trigger_scan_(Z)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->h:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setModel_cache_dir_(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->q:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setEnable_strategy_(Z)V

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringStringMap;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/StringStringMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ilasdk/jni/StringStringMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v3}, Lcom/bytedance/ilasdk/jni/Config;->setAudio_algorithm_model_path(Lcom/bytedance/ilasdk/jni/StringStringMap;)V

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringStringMap;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/StringStringMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ilasdk/jni/StringStringMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v3}, Lcom/bytedance/ilasdk/jni/Config;->setLens_algorithm_model_path(Lcom/bytedance/ilasdk/jni/StringStringMap;)V

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->y:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setLens_algorithm_cache_dir(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/bytedance/ilasdk/jni/Config;->setHw_decode(Z)V

    iget v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->r:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setAi_clipper_skip_cnt(I)V

    iget v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->z:F

    invoke-virtual {v5, v0}, Lcom/bytedance/ilasdk/jni/Config;->setSim_threshold(F)V

    sput-object v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d:Lcom/bytedance/ilasdk/jni/Config;

    new-instance v1, Lcom/bytedance/ilasdk/internal/Logger;

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->t:Lcom/bytedance/ilasdk/ILogger;

    invoke-direct {v1, v0}, Lcom/bytedance/ilasdk/internal/Logger;-><init>(Lcom/bytedance/ilasdk/ILogger;)V

    sput-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g:Lcom/bytedance/ilasdk/internal/Logger;

    new-instance v1, Lcom/bytedance/ilasdk/internal/TeaHelper;

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->u:Lcom/bytedance/ilasdk/ITeaDepend;

    invoke-direct {v1, v0}, Lcom/bytedance/ilasdk/internal/TeaHelper;-><init>(Lcom/bytedance/ilasdk/ITeaDepend;)V

    sput-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->h:Lcom/bytedance/ilasdk/internal/TeaHelper;

    new-instance v1, Lcom/bytedance/ilasdk/internal/MonitorHelper;

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->v:Lcom/bytedance/ilasdk/IMonitorDepend;

    invoke-direct {v1, v0}, Lcom/bytedance/ilasdk/internal/MonitorHelper;-><init>(Lcom/bytedance/ilasdk/IMonitorDepend;)V

    sput-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->i:Lcom/bytedance/ilasdk/internal/MonitorHelper;

    new-instance v2, Lcom/bytedance/ilasdk/internal/ModelManager;

    new-instance v1, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;

    iget-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->s:Lcom/bytedance/ilasdk/ModelCallback;

    invoke-direct {v1, v0}, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;-><init>(Lcom/bytedance/ilasdk/ModelCallback;)V

    invoke-direct {v2, v10, v1}, Lcom/bytedance/ilasdk/internal/ModelManager;-><init>(Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;)V

    sput-object v2, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j:Lcom/bytedance/ilasdk/internal/ModelManager;

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g:Lcom/bytedance/ilasdk/internal/Logger;

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->UpdateLoggerDelegate(Lcom/bytedance/ilasdk/jni/LoggerDelegate;)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->h:Lcom/bytedance/ilasdk/internal/TeaHelper;

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->UpdateTeaDelegate(Lcom/bytedance/ilasdk/jni/TeaDelegate;)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->i:Lcom/bytedance/ilasdk/internal/MonitorHelper;

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->UpdateMonitorDelegate(Lcom/bytedance/ilasdk/jni/MonitorDelegate;)V

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>()V

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->ScanDBTableList()Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->ScanDBTableIndex()Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->AudioScanDBTableList()Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->AudioScanDBTableIndex()Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/StringVector;->add(Ljava/lang/String;)Z

    goto :goto_5

    :cond_7
    new-instance v2, Lcom/bytedance/ilasdk/jni/DBMgr;

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d:Lcom/bytedance/ilasdk/jni/Config;

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->ScanDBPath(Lcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/ilasdk/jni/DBMgr;-><init>(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/StringVector;)V

    sput-object v2, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->k:Lcom/bytedance/ilasdk/jni/DBMgr;

    sget-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d:Lcom/bytedance/ilasdk/jni/Config;

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j:Lcom/bytedance/ilasdk/internal/ModelManager;

    invoke-static {v1, v0, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->CreateScan(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;Lcom/bytedance/ilasdk/jni/DBMgr;)Lcom/bytedance/ilasdk/jni/Scan;

    move-result-object v2

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->l:Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    new-instance v11, Lcom/bytedance/ilasdk/internal/ILASDKImpl$initScan$1$1;

    invoke-direct {v11, v2, v10}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$initScan$1$1;-><init>(Lcom/bytedance/ilasdk/jni/Scan;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object p0, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sput-object v2, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-nez v2, :cond_8

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAndroidScanNullPtr:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    return v0

    :cond_8
    sget-object v2, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d:Lcom/bytedance/ilasdk/jni/Config;

    sget-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j:Lcom/bytedance/ilasdk/internal/ModelManager;

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->k:Lcom/bytedance/ilasdk/jni/DBMgr;

    invoke-static {v2, v1, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->CreateAudioScan(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;Lcom/bytedance/ilasdk/jni/DBMgr;)Lcom/bytedance/ilasdk/jni/AudioScan;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->f:Lcom/bytedance/ilasdk/jni/AudioScan;

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAudioScanCreateError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    return v0

    :cond_9
    sget-object v3, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g:Lcom/bytedance/ilasdk/internal/Logger;

    if-eqz v3, :cond_a

    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogInfo:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v2

    const-string v1, "ILASDK"

    const-string v0, "init complete!"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ilasdk/internal/Logger;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    return v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->l:Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$stopScan$1;

    invoke-direct {v5, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$stopScan$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$stopScan$2;

    invoke-direct {v5, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$stopScan$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZLcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZLcom/bytedance/ilasdk/jni/ScanSetting;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$1;

    invoke-direct {v5, p3, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$1;-><init>(Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/ScanProgress;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object p3, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ilasdk/internal/GlobalManager;->a([Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v2, :cond_0

    move/from16 v8, p5

    move/from16 v9, p8

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/ilasdk/jni/Scan;->CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZLcom/bytedance/ilasdk/jni/AlgorithmScene;Lcom/bytedance/ilasdk/jni/ScanSetting;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->l:Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$beginScan$1;

    invoke-direct {v5, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$beginScan$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$beginScan$2;

    invoke-direct {v5, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$beginScan$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;Lcom/bytedance/ilasdk/FaceRecognizeCallback;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doFaceRecognize$resultWrapper$1;

    invoke-direct {v3, p2}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doFaceRecognize$resultWrapper$1;-><init>(Lcom/bytedance/ilasdk/FaceRecognizeCallback;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ilasdk/internal/GlobalManager;->a([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v3}, Lcom/bytedance/ilasdk/jni/Scan;->doIndependentFaceRecognize(Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 5

    sget-object v4, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j:Lcom/bytedance/ilasdk/internal/ModelManager;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d:Lcom/bytedance/ilasdk/jni/Config;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Config;->getModel_cache_dir_()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d:Lcom/bytedance/ilasdk/jni/Config;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Config;->getModel_name_()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v0}, Lcom/bytedance/ilasdk/internal/ModelManager;->h(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final f(Lcom/bytedance/ilasdk/jni/ModelType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ilasdk/jni/Scan;->GetAlgorithmModelVersion(Lcom/bytedance/ilasdk/jni/ModelType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Lcom/bytedance/ilasdk/jni/ILASDKError;
    .locals 4

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j:Lcom/bytedance/ilasdk/internal/ModelManager;

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloadFailure:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v3

    :goto_1
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne v3, v0, :cond_1

    :cond_0
    :goto_2
    return-object v2

    :cond_1
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloadFailure:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne v3, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloading:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne v3, v0, :cond_3

    :goto_3
    move-object v2, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne v3, v0, :cond_0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->VerifyIntegrity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1
.end method

.method public final i()V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->l:Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$pauseScan$1;

    invoke-direct {v5, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$pauseScan$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$pauseScan$2;

    invoke-direct {v5, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$pauseScan$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Ljava/lang/String;JJIJ)Lcom/bytedance/ilasdk/jni/ScanResult;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v0, :cond_0

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/ilasdk/jni/Scan;->queryClipResult(Ljava/lang/String;JJIJ)Lcom/bytedance/ilasdk/jni/ScanResult;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/util/List;)Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/jni/Scan;->QueryScanResult(Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->l:Lcom/bytedance/ilasdk/internal/ILASDKImpl$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$resumeScan$1;

    invoke-direct {v5, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$resumeScan$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$resumeScan$2;

    invoke-direct {v5, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$resumeScan$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m(Ljava/lang/String;JJILcom/bytedance/ilasdk/jni/ScanResult;)Z
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v0, :cond_0

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ilasdk/jni/Scan;->saveClipResult2DB(Ljava/lang/String;JJILcom/bytedance/ilasdk/jni/ScanResult;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/AutoCutScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZLcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$2;

    move-object v1, p3

    check-cast v1, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onFinish$1;

    move-object v0, v4

    check-cast v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onProgress$1;

    invoke-direct {v5, v1, v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAssets$finishWrapper$2;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onFinish$1;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onProgress$1;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v9, 0x1

    aput-object p3, v1, v9

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ilasdk/internal/GlobalManager;->a([Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v2, :cond_0

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/ilasdk/jni/Scan;->CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZLcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/AudioScanProgress;Lcom/bytedance/ilasdk/AudioScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZ)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAudio$finishWrapper$1;

    move-object v1, p3

    check-cast v1, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;

    move-object v0, v4

    check-cast v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onProgress$1;

    invoke-direct {v5, v1, v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$scanAudio$finishWrapper$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onProgress$1;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object p3, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ilasdk/internal/GlobalManager;->a([Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->f:Lcom/bytedance/ilasdk/jni/AudioScan;

    if-eqz v2, :cond_0

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/ilasdk/jni/AudioScan;->DoAudioAlgorithm(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
