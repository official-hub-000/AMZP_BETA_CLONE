.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;,
        Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;,
        Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;,
        Lcom/vega/draft/util/NoviceTrialTaskHelper$SegmentCharacter;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/kv/KvStorage;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;",
            ">;"
        }
    .end annotation
.end field

.field public static e:I

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlinx/coroutines/CoroutineScope;

.field public static final j:Lkotlin/properties/ReadWriteProperty;

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lkotlin/properties/ReadWriteProperty;

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;

    const-string v1, "noviceDraftInfoSP"

    const-string v0, "getNoviceDraftInfoSP()Ljava/lang/String;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v6

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;

    const-string v1, "lastServerDraftInfoSP"

    const-string v0, "getLastServerDraftInfoSP()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v7, 0x1

    aput-object v3, v5, v7

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;

    const-string v1, "exitedServerDraftInfoSP"

    const-string v0, "getExitedServerDraftInfoSP()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v8, 0x2

    aput-object v3, v5, v8

    sput-object v5, Lcom/vega/draft/util/NoviceTrialTaskHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v4, Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-direct {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper;-><init>()V

    sput-object v4, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "novice_draft_info"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/draft/util/NoviceTrialTaskHelper;->c:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->d:Ljava/util/Map;

    const-string v0, "novice_trial_draft_list_map"

    const-string v2, ""

    invoke-static {v3, v0, v2, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    sput-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->f:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v5, v6

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->G(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0, v7, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "novice_trial_last_server_draft_list_map"

    invoke-static {v3, v0, v2, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    sput-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->j:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v5, v7

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->G(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->k:Ljava/util/Map;

    const-string v0, "novice_trial_exited_server_draft_map"

    invoke-static {v3, v0, v2, v6}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    sput-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->l:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v5, v8

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->G(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->m:Ljava/util/Map;

    const-string v0, "novice_draft_user_map"

    invoke-virtual {v3, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->G(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n:Ljava/util/Set;

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static D(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "draft_characteristic.json"

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->j(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "should_remove_material.json"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;

    invoke-direct {v0, v5, v4, v6, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;Ljava/util/List;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static G(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v4
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static a(Ljava/util/List;)Ljava/util/Map;
    .locals 5

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static f()Ljava/util/Set;
    .locals 5

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getAllNoviceDraftIdSet$list$1$1;

    invoke-direct {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getAllNoviceDraftIdSet$list$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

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
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static g()Ljava/util/Set;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static h()Ljava/util/Set;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->k(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getCurrentUserExitedNoviceDraftIdSet$1;

    invoke-direct {v0, v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getCurrentUserExitedNoviceDraftIdSet$1;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getCurrentUserExitedNoviceDraftIdSet$2;->e:Lcom/vega/draft/util/NoviceTrialTaskHelper$getCurrentUserExitedNoviceDraftIdSet$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static i()Ljava/util/List;
    .locals 5

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    if-eqz v3, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    :try_start_0
    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getCurrentUserNoviceDraftList$1$1;

    invoke-direct {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getCurrentUserNoviceDraftList$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    sput-object v4, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    :cond_7
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    return-object v0

    :cond_a
    move-object v4, v1

    goto :goto_3
.end method

.method public static j(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;
    .locals 13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    new-instance v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$SegmentCharacter;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Material;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-direct {v5, v4, v11, v2, v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper$SegmentCharacter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v6, v11

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_5
    new-instance v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    const/16 v12, 0x8

    move-object p0, v11

    invoke-direct/range {v7 .. v13}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_6
    move-object v10, v11

    goto :goto_5

    :cond_7
    move-object v9, v11

    goto :goto_4
.end method

.method public static k(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    if-eqz v3, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    :try_start_0
    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getExitedServerDraftUpdateTimeMap$1$1;

    invoke-direct {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getExitedServerDraftUpdateTimeMap$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    return-object v1
.end method

.method public static l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftCharacteristic$3;

    invoke-direct {v0, p0, v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftCharacteristic$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static m(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/operation/OperationService;Z)V
    .locals 4

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2;

    invoke-direct {p0, p2, p1, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2;-><init>(ZLcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object p2, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->o:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->v()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->p()Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static p()Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;
    .locals 17

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    if-nez v6, :cond_2

    return-object v5

    :cond_1
    move-object v6, v5

    goto :goto_0

    :cond_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->c()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->b()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x1ff

    move-object v9, v7

    move-wide v12, v10

    move v14, v8

    move-object v15, v7

    invoke-static/range {v6 .. v16}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Ljava/lang/String;ZLjava/lang/String;JJILjava/lang/String;I)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    move-result-object v5

    :cond_3
    return-object v5
.end method

.method public static q()I
    .locals 5

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->p()Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->c()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v2

    const-wide/16 v0, 0x7

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    rsub-int/lit8 v0, v0, 0x7

    return v0
.end method

.method public static r(Landroid/content/Context;)V
    .locals 9

    const/4 v5, 0x1

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IDraftLynxScheme;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IDraftLynxScheme;

    invoke-interface {v0}, Lcom/vega/lynx/IDraftLynxScheme;->k0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&mode=image&enter_from=draft_template_trial"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 p0, 0x38

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ZLjava/util/Set;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_8

    const-string v0, "0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p5, :cond_7

    invoke-interface {p5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    :goto_2
    return v4

    :cond_1
    if-nez p4, :cond_3

    :cond_2
    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "-10000001"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-nez v2, :cond_0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static v()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w()Z
    .locals 1

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static y()V
    .locals 7

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/RefreshDraftsEvent;

    invoke-direct {v0}, Lcom/vega/core/event/RefreshDraftsEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/draft/util/NoviceTrialTaskHelper$noviceDraftIdRefresh$1;

    invoke-direct {v4, v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$noviceDraftIdRefresh$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static z(Ljava/util/List;)Ljava/util/List;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->f()Ljava/util/Set;

    move-result-object v7

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g()Ljava/util/Set;

    move-result-object v6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->v()Z

    move-result v9

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h()Ljava/util/Set;

    move-result-object v10

    invoke-interface {p0}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/Set;->size()I

    invoke-interface {v7}, Ljava/util/Set;->size()I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/lemon/cloud/util/IDraftItem;

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-interface {v1}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->u(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ZLjava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v1}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v4, v3, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "noviceDraftPos: index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "novice-draft"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    return-object v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 16

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-virtual {v5}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->b()I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    const/16 v15, 0x17f

    move-object v8, v6

    move-wide v11, v9

    move-object v14, v6

    invoke-static/range {v5 .. v15}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Ljava/lang/String;ZLjava/lang/String;JJILjava/lang/String;I)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sput-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    sget-object v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g:Ljava/util/Map;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->F(Ljava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;",
            ">;",
            "Lcom/vega/operation/OperationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v3, p5

    move-object/from16 v11, p4

    instance-of v0, v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_13

    move-object v10, v3

    check-cast v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;

    iget v2, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->v:I

    :goto_0
    iget-object v2, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->v:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_14

    iget-object v1, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v11, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->r:Lcom/vega/operation/OperationService;

    iget-object v7, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->r:Lcom/vega/operation/OperationService;

    iput-object v1, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->s:Ljava/lang/Object;

    iput v8, v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;->v:I

    invoke-virtual {v12, v7, v0, v11, v10}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->d(Ljava/lang/String;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->b()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static/range {p3 .. p3}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_4
    const/4 v15, 0x0

    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    if-eqz v15, :cond_a

    if-nez v2, :cond_b

    :cond_a
    if-eqz v1, :cond_9

    :cond_b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static/range {p2 .. p2}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_10
    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    :goto_7
    const/4 v15, 0x1

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    new-instance v10, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;

    invoke-direct {v10, v12, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$processExitedDraft$1;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final C(Ljava/util/List;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;",
            ">;",
            "Lcom/vega/operation/OperationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    instance-of v0, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_39

    move-object v0, v6

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;

    iget v4, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_39

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    :goto_0
    iget-object v6, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v10, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    const/4 v14, 0x0

    const/4 v11, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x4

    const/4 v3, 0x5

    const/16 v24, 0x0

    const/4 v1, 0x1

    const-string v21, "novice-draft"

    const-string v20, "0"

    const-string v7, ""

    if-eqz v10, :cond_4

    if-eq v10, v1, :cond_14

    if-eq v10, v11, :cond_1c

    if-eq v10, v9, :cond_25

    if-eq v10, v8, :cond_37

    if-ne v10, v3, :cond_3e

    iget-object v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iget-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v32, 0x1

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_1

    if-nez v6, :cond_2

    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "import novice draft but param invalid. zipPath:"

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", info:"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v21

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-virtual {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iput-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iput-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->u:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-virtual/range {v25 .. v31}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->t(Ljava/lang/String;Lcom/vega/operation/OperationService;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    :goto_3
    if-nez v3, :cond_5

    move-object/from16 v3, v20

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v8, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    const-string v26, ""

    const-string v27, ""

    const-wide/16 v28, 0x0

    const-string v30, ""

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v30}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :goto_4
    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v10, :cond_b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v9}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v9}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->i()Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v32, 0x1fd

    move-object/from16 v22, v9

    move-object/from16 v25, v23

    move-wide/from16 v28, v26

    move/from16 v30, v24

    move-object/from16 v31, v23

    invoke-static/range {v22 .. v32}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Ljava/lang/String;ZLjava/lang/String;JJILjava/lang/String;I)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    move-result-object v9

    invoke-interface {v6, v3, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->g()J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->e()J

    move-result-wide v16

    cmp-long v12, v18, v16

    if-gez v12, :cond_8

    invoke-virtual {v8}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->e()J

    move-result-wide v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v35, 0x11d

    move-object/from16 v25, v9

    move-object/from16 v28, v26

    move/from16 v33, v24

    move-object/from16 v34, v26

    invoke-static/range {v25 .. v35}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Ljava/lang/String;ZLjava/lang/String;JJILjava/lang/String;I)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    move-result-object v9

    invoke-interface {v6, v3, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    goto :goto_4

    :cond_b
    sput-object v6, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    sget-object v8, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g:Ljava/util/Map;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v8

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->F(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    const/4 v3, 0x1

    :goto_7
    if-nez v3, :cond_c

    move-object/from16 v3, v20

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_d
    :goto_8
    iput-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iput-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    const/16 v32, 0x1

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    invoke-virtual/range {v25 .. v30}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15

    return-object v4

    :cond_e
    sget-object v3, Lcom/vega/draft/util/NoviceTrialTaskHelper;->k:Ljava/util/Map;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_f

    move-object v6, v7

    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    const/4 v3, 0x1

    :goto_9
    if-eqz v3, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    :try_start_0
    new-instance v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$getLastServerDraftResInfoList$1$1;

    invoke-direct {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getLastServerDraftResInfoList$1$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v8, v14

    :cond_12
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_8

    :cond_13
    const/4 v3, 0x0

    goto :goto_7

    :cond_14
    iget-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iget-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v32, 0x1

    :cond_15
    invoke-static {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->k(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    :goto_b
    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v3

    sget-object v29, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    const/16 v30, 0x0

    iput-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iput-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->u:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    const/16 v35, 0xb

    move-object/from16 v31, v30

    move-object/from16 v34, v0

    move/from16 v33, v24

    invoke-static/range {v29 .. v35}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1d

    return-object v4

    :cond_17
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-virtual {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v18

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_19
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v13, v8

    if-eqz v3, :cond_19

    :cond_1a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    const/16 v16, 0x1

    goto :goto_d

    :cond_1b
    if-eqz v16, :cond_16

    invoke-virtual {v15, v1, v10}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->E(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_1c
    iget-object v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iget-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v32, 0x1

    :cond_1d
    check-cast v6, Lcom/vega/draft/operation/LoadDraftListResult;

    iget-object v12, v6, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v8, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    iget-object v8, v6, Lcom/vega/draft/operation/LoadDraftListResult;->d:Ljava/util/List;

    if-eqz v8, :cond_1f

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v6

    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v6, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v3, :cond_22

    sget-object v16, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v14, v3, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iput-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->v:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->w:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->x:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->y:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    move-object/from16 v3, v16

    invoke-virtual {v3, v6, v14, v0}, Lcom/vega/draft/DraftHelper;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_26

    return-object v4

    :cond_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_24

    const/4 v3, 0x1

    :goto_11
    if-nez v3, :cond_23

    invoke-interface {v11, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_23
    const/4 v3, 0x1

    goto :goto_12

    :cond_24
    const/4 v3, 0x0

    goto :goto_11

    :cond_25
    iget-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->y:Ljava/lang/Object;

    iget-object v12, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iget-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v32, 0x1

    :cond_26
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_21

    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_27
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "novice draft cache invalid, will remove and redownload. size:"

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v21

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v11}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v11}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_2c
    sput-object v6, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    sget-object v8, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g:Ljava/util/Map;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v8

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->F(Ljava/lang/String;)V

    :cond_2d
    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_30

    const/4 v3, 0x1

    :goto_18
    if-eqz v3, :cond_2f

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    const/4 v3, 0x0

    goto :goto_18

    :cond_31
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-virtual {v11}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_32

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    invoke-virtual {v11}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_35

    invoke-virtual {v11}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->e()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v13

    if-eqz v3, :cond_33

    :cond_35
    const/4 v3, 0x1

    goto :goto_1a

    :cond_36
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    sget-object v3, Lcom/vega/draft/util/NoviceTrialTaskHelper;->m:Ljava/util/Map;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1;

    const/4 v3, 0x0

    invoke-direct {v6, v8, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iput-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->x:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->y:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->B:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_38

    return-object v4

    :cond_37
    iget-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->r:Lcom/vega/operation/OperationService;

    iget-object v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v32, 0x1

    :cond_38
    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_39
    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;

    invoke-direct {v0, v15, v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$1;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->y()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3b

    const/16 v24, 0x1

    :cond_3b
    if-nez v24, :cond_3c

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    sget-object v3, Lcom/vega/draft/util/NoviceTrialTaskHelper;->k:Ljava/util/Map;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v32

    invoke-interface {v1, v15, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/draft/util/NoviceTrialTaskHelper;->m:Ljava/util/Map;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;

    iget v2, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->v:I

    :goto_0
    iget-object v8, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->v:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const-string v4, "template_trial_post_status"

    const-string v3, "status"

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_a

    if-ne v1, v5, :cond_e

    iget-object v2, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->r:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "support_publish"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v4, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->e:I

    if-nez v0, :cond_2

    const-string v0, "not_support_publish"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->e:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->e:I

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->r(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->r:Ljava/lang/Object;

    iput-object p3, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->s:Ljava/lang/Object;

    iput v0, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->v:I

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    if-ne v8, v6, :cond_b

    return-object v6

    :cond_4
    invoke-static {p2}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->j(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    move-result-object v9

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/draft/util/NoviceTrialTaskHelper$noviceDraftHasChanged$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v9, v8, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$noviceDraftHasChanged$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    iget-object p3, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->s:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->r:Ljava/lang/Object;

    check-cast p2, Lcom/vega/middlebridge/swig/Draft;

    iget-object p1, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "only_template_trial"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_c

    invoke-static {p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->r(Landroid/content/Context;)V

    :goto_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v4, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iput-object p1, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->q:Ljava/lang/Object;

    iput-object p3, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->s:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->v:I

    invoke-virtual {p0, p2, v7}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->s(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    if-nez v5, :cond_5

    return-void

    :cond_4
    move-object v5, v2

    goto :goto_1

    :cond_5
    :try_start_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "draft_characteristic.json"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "should_remove_material.json"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_7
    invoke-virtual {v5}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceDraftLocalData$2$1;

    invoke-direct {v0, p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceDraftLocalData$2$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sput-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    sget-object v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g:Ljava/util/Map;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->F(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->k(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->E(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "novice-draft"

    const-string v0, "Novice draft delete success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final d(Ljava/lang/String;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;",
            "Lcom/vega/operation/OperationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v1, p3

    move-object/from16 v4, p2

    instance-of v0, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v15, v6

    check-cast v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;

    iget v5, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->u:I

    :goto_0
    iget-object v7, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->u:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v4, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    goto :goto_3

    :cond_0
    new-instance v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;

    invoke-direct {v15, v3, v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->r:Lcom/vega/operation/OperationService;

    iget-object v4, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    const-string v0, "0"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    if-eqz v7, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_1
    sget-object v7, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "novice"

    const/16 v16, 0x68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v4, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    iput-object v1, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->r:Lcom/vega/operation/OperationService;

    iput v2, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->u:I

    move v13, v10

    move v14, v10

    invoke-static/range {v7 .. v16}, Lcom/vega/draft/DraftHelper;->c(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_2
    iget-object v2, v1, Lcom/vega/operation/OperationService;->c:Lcom/vega/operation/DraftService;

    invoke-virtual {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->r:Lcom/vega/operation/OperationService;

    iput v6, v15, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteNoviceLocalDraft$1;->u:I

    invoke-interface {v2, v1, v15}, Lcom/vega/operation/DraftService;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_4
    return-object v5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteNoviceLocalDraft deleteDraft failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "novice-draft"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/OperationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;

    iget v2, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->u:I

    :goto_0
    iget-object v7, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->u:I

    const/4 v2, 0x1

    const-string v4, "novice_draft_user_map"

    const-string v3, ""

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->q:Lcom/vega/operation/OperationService;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->G(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v0, v7}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    const-string v0, "draft_characteristic.json"

    invoke-direct {v10, v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->F()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "novicedraft"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/operation/OperationService;->c:Lcom/vega/operation/DraftService;

    iput-object p1, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->q:Lcom/vega/operation/OperationService;

    iput-object v1, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->r:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$deleteOldCacheDraft$1;->u:I

    invoke-interface {v0, v7, v6}, Lcom/vega/operation/DraftService;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v13, 0x1

    goto :goto_2

    :goto_4
    return-object v5

    :cond_7
    sget-object v2, Lcom/vega/draft/util/NoviceTrialTaskHelper;->c:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "novice_draft_click_map"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "novice_draft_time_map"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    if-eqz v13, :cond_8

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/RefreshDraftsEvent;

    invoke-direct {v0}, Lcom/vega/core/event/RefreshDraftsEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteOldCacheDraft failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "novice-draft"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_6
    invoke-static {v3}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->G(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n:Ljava/util/Set;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v3, v0

    goto :goto_6
.end method

.method public final s(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;

    iget v2, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;->t:I

    const-string v1, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object p1, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput v3, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;->t:I

    invoke-static {v0, v5}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$hasDeletedFirstAndLastVideo$1;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Ljava/lang/String;Lcom/vega/operation/OperationService;Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/operation/OperationService;",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v6, p6

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p5

    move/from16 v9, p4

    instance-of v0, v6, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;

    move-object/from16 v32, p0

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;

    iget v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->C:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_f

    sub-int/2addr v5, v3

    iput v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->C:I

    :goto_0
    iget-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v7, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->C:I

    const/4 v6, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-string v18, "edit"

    const-string v17, "novice-draft"

    if-eqz v7, :cond_e

    if-eq v7, v2, :cond_2

    if-eq v7, v6, :cond_d

    if-ne v7, v3, :cond_10

    iget-boolean v12, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->y:Z

    iget-wide v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->z:J

    iget-boolean v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->x:Z

    iget-object v7, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->v:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->t:Ljava/lang/Object;

    iget-object v14, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->s:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    iget-object v4, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->r:Lcom/vega/operation/OperationService;

    iget-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "rename draft\uff0cupdateResult:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", renameStatus:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->r:Lcom/vega/operation/OperationService;

    iput-object v14, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->s:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    iput-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->v:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-boolean v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->x:Z

    iput-wide v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->z:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->C:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->z:J

    iget-boolean v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->x:Z

    iget-object v7, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->v:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->t:Ljava/lang/Object;

    iget-object v14, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->s:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    iget-object v4, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->r:Lcom/vega/operation/OperationService;

    iget-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v7}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/data/ChannelMessage;

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "importNoviceDraft Import Message: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v11, Lcom/vega/operation/data/ChannelMessage;->a:Ljava/lang/String;

    const-string v5, ":"

    invoke-static {v6, v5}, LX/2yG;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ","

    invoke-static {v6, v5}, LX/2yG;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_b

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->i()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->d()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->b()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->e()J

    move-result-wide v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v16, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v19, v16

    move/from16 v21, v9

    invoke-direct/range {v19 .. v30}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v12}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    :goto_4
    if-ltz v6, :cond_9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual {v13}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_5

    const/4 v12, 0x1

    :goto_5
    if-eqz v12, :cond_a

    invoke-virtual {v13}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->h()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, -0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :goto_6
    :try_start_0
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v13}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->h()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->INVOKEVIRTUAL_com_vega_draft_util_NoviceTrialTaskHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    move-object/from16 v6, v16

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception v12

    invoke-static {v12}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->e()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->h()Ljava/lang/String;

    move-result-object v30

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v31, 0xee

    move-object/from16 v21, v12

    move-wide/from16 v27, v25

    move/from16 v29, v23

    invoke-static/range {v21 .. v31}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Ljava/lang/String;ZLjava/lang/String;JJILjava/lang/String;I)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    move-result-object v12

    invoke-interface {v5, v6, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sput-object v5, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h:Ljava/util/List;

    sget-object v6, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g:Ljava/util/Map;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-virtual {v12, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v32

    invoke-virtual {v5, v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->F(Ljava/lang/String;)V

    move-object/from16 v13, v20

    :cond_b
    iget v6, v11, Lcom/vega/operation/data/ChannelMessage;->b:I

    const/4 v5, 0x3

    if-ne v6, v5, :cond_1

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "Import Success. id:"

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Cost\uff1a"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const/16 v11, 0x3e8

    int-to-long v11, v11

    div-long/2addr v5, v11

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x73

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1

    iget-object v11, v4, Lcom/vega/operation/OperationService;->c:Lcom/vega/operation/DraftService;

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->d()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->r:Lcom/vega/operation/OperationService;

    iput-object v14, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->s:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    iput-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->v:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->w:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->x:Z

    iput-wide v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->z:J

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->C:I

    move-object/from16 v5, v18

    invoke-interface {v11, v13, v6, v5, v0}, Lcom/vega/operation/DraftService;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    return-object v10

    :cond_c
    move-object v15, v13

    move-object v13, v15

    goto :goto_9

    :cond_d
    iget-wide v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->z:J

    iget-boolean v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->x:Z

    iget-object v15, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->w:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->v:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->t:Ljava/lang/Object;

    iget-object v14, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->s:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    iget-object v4, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->r:Lcom/vega/operation/OperationService;

    iget-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v11, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->d()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->r:Lcom/vega/operation/OperationService;

    iput-object v14, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->s:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    iput-object v8, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->v:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->w:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->x:Z

    iput-wide v2, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->z:J

    iput-boolean v12, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->y:Z

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;->C:I

    move-object/from16 v5, v18

    invoke-virtual {v11, v15, v6, v5, v0}, Lcom/vega/draft/DraftHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_0

    return-object v10

    :cond_e
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x7

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v5, v6, v6, v7, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v7

    new-instance v6, Lcom/vega/draft/export/ImportDraft;

    move-object/from16 v5, v18

    invoke-direct {v6, v1, v7, v5}, Lcom/vega/draft/export/ImportDraft;-><init>(Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/operation/OperationService;->a(Lcom/vega/operation/action/Action;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "importNoviceDraft start to import Draft. noviceId:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " path: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isPin:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v7

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;

    move-object/from16 v2, v32

    invoke-direct {v0, v2, v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper$importNoviceDraft$1;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
