.class public final Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$Companion;,
        Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor<",
        "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
        "Lcom/vega/gallery/local/MediaData;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$Companion;-><init>()V

    const-string v0, "MaterialUploadTaskExecutor"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)V
    .locals 29

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v7, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$serverPreProcessor$2;->e:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$serverPreProcessor$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->e:Lkotlin/Lazy;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v5, Lcom/vega/costreport/BabiScenario;->f:Lcom/vega/costreport/BabiScenario;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->A:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v2, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v1, "material_upload"

    invoke-static {v6, v5, v3, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->f:Ljava/util/Map;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/vega/aimoment/setting/AiMomentEditAssetConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/aimoment/setting/EditAssetConfig;

    const-class v2, Lcom/vega/aimoment/setting/MultiTrackUploadConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/aimoment/setting/MultiTrackEditAssetConfig;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCreatorAssetPreUploadConfig()Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    move-result-object v4

    sget-object v3, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v7, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    invoke-virtual {v4}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->b()Z

    move-result v7

    invoke-virtual {v4}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->c()I

    move-result v3

    invoke-virtual {v4}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->e()I

    move-result v11

    invoke-virtual {v4}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->f()J

    move-result-wide v15

    const/16 v8, 0x200

    const/16 v21, 0x0

    :goto_0
    int-to-double v9, v3

    sget-object v13, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    sget-object v17, Lcom/vega/upload/UploadBizScene;->N:Lcom/vega/upload/UploadBizScene;

    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    const-string v12, "ai_creator"

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v24, 0x0

    const v28, 0x1ec40

    move-object/from16 v18, v1

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move-wide/from16 v26, v24

    invoke-direct/range {v6 .. v28}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    iput-object v6, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->d:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/aimoment/setting/MultiTrackEditAssetConfig;->a()Z

    move-result v7

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/MultiTrackEditAssetConfig;->c()I

    move-result v8

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/MultiTrackEditAssetConfig;->b()I

    move-result v3

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/MultiTrackEditAssetConfig;->d()I

    move-result v11

    invoke-virtual {v5}, Lcom/vega/aimoment/setting/MultiTrackEditAssetConfig;->e()J

    move-result-wide v15

    sget-object v2, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v21

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/aimoment/setting/EditAssetConfig;->a()Z

    move-result v7

    invoke-virtual {v6}, Lcom/vega/aimoment/setting/EditAssetConfig;->c()I

    move-result v8

    invoke-virtual {v6}, Lcom/vega/aimoment/setting/EditAssetConfig;->b()I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/aimoment/setting/EditAssetConfig;->d()I

    move-result v11

    invoke-virtual {v6}, Lcom/vega/aimoment/setting/EditAssetConfig;->e()J

    move-result-wide v15

    sget-object v2, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v21

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialUploadTaskExecutor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialUploadTaskExecutor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialUploadTaskExecutor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static synthetic e(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lcom/vega/gallery/local/MediaData;ZLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 9

    move-object v6, p4

    move v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v3, 0x0

    and-int/lit8 v0, p6, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v6, v8

    :cond_1
    const/4 v7, 0x0

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v8}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->d(Lcom/vega/gallery/local/MediaData;ZJLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v8, p5

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {p0, v0}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c(Lcom/vega/gallery/local/MediaData;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .locals 11

    move-object v5, p1

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object v4, p0

    iget-object v1, v4, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v2, v4, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    invoke-direct {v3, v5, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;-><init>(Ljava/lang/Object;Lcom/vega/aicreator/material/model/MaterialProcessType;)V

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    iget-object v1, v4, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->g(Lcom/vega/aicreator/material/model/MaterialProcessTask;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    sget-object v7, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    const/4 v8, 0x0

    const/16 v10, 0x74

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->e(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lcom/vega/gallery/local/MediaData;ZLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    check-cast v0, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v6, v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c(Lcom/vega/gallery/local/MediaData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lcom/vega/gallery/local/MediaData;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/gallery/local/MediaData;ZJLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17

    new-instance v5, Lcom/vega/aicreator/report/MaterialUploadingSingleReporter;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/vega/aicreator/task/model/create/req/Material$Type;->IMAGE:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v8

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    invoke-static {v4, v3, v2, v0}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    move/from16 v11, p2

    move-wide/from16 v12, p3

    move-object/from16 v6, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    invoke-direct/range {v5 .. v16}, Lcom/vega/aicreator/report/MaterialUploadingSingleReporter;-><init>(Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/task/model/create/req/Material$Type;JIIJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_0
    sget-object v7, Lcom/vega/aicreator/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    goto :goto_0
.end method

.method public final f(Lcom/vega/aicreator/material/model/MaterialProcessTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;

    iget v4, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;->s:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;->s:I

    :goto_0
    iget-object v3, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;->s:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;

    iget-boolean v0, v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->a:Z

    if-nez v0, :cond_2

    new-instance v5, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v6, "material_pre_process"

    const/4 v7, 0x0

    iget-object v0, v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v9, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_1
    iget-wide v0, v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->c:J

    iget-object v2, v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    iget-object v2, v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const/16 v16, 0x146

    move-object v8, v7

    move-object v13, v7

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v17, v7

    move-wide v10, v0

    invoke-direct/range {v5 .. v17}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v12, v11

    goto :goto_2

    :cond_4
    sget-object v9, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    iget-object v6, v5, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    check-cast v6, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v6, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_6
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_2

    iget-object v6, v1, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->AI_MOMENT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-eq v6, v3, :cond_7

    sget-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MULTI_TRACK:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-eq v6, v3, :cond_7

    sget-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MULTI_TRACK_V2:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v6, v3, :cond_a

    :cond_7
    sget-object v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessorScene;->c:Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessorScene;

    :goto_3
    iget-object v6, v1, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v8, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v8, v8, v6

    if-eq v8, v2, :cond_9

    const/4 v6, 0x2

    if-eq v8, v6, :cond_8

    :goto_4
    iget-object v1, v1, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v5, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    iget-object v3, v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessorScene;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v27

    iput v2, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;->s:I

    nop

    const/16 v28, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v28}, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor;->a(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_editor"

    const-string v8, "ai_moment"

    const-string v9, "editor"

    const-string v10, "editor-editpage-ai_edit-material_preprocess"

    const/16 v21, 0x3ff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_9
    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_intelliedit"

    const-string v8, "ai_moment"

    const-string v9, "tool"

    const-string v10, "tool-ai_moment-material_preprocess"

    const/16 v21, 0x3ff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_a
    sget-object v3, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessorScene;->b:Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessorScene;

    goto/16 :goto_3

    :cond_b
    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$requestServerPreProcess$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/aicreator/material/model/MaterialProcessTask;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    move-object v1, p0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {p1, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    iget-object v2, p1, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    const/16 v0, 0x55f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "file not exist"

    const/16 v7, 0x26

    invoke-static/range {v1 .. v7}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->e(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lcom/vega/gallery/local/MediaData;ZLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    return-void

    :cond_0
    iget-object v2, v1, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;

    invoke-direct {v5, v1, p1, v3}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lcom/vega/aicreator/material/model/MaterialProcessTask;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
