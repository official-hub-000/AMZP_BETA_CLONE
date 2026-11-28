.class public final Lcom/vega/draft/export/DraftImporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/export/DraftImporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/export/DraftImporter;

    invoke-direct {v0}, Lcom/vega/draft/export/DraftImporter;-><init>()V

    sput-object v0, Lcom/vega/draft/export/DraftImporter;->a:Lcom/vega/draft/export/DraftImporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_export_DraftImporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/draft/export/DraftImporter;->INVOKEVIRTUAL_com_vega_draft_export_DraftImporter_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_export_DraftImporter_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_draft_export_DraftImporter_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 11

    const-string v3, "Draft:"

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "DraftImporter"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareProject: projectDirPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareProject: projectJsonFile:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "prepareProject: readText done"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "##placeholder##"

    invoke-static {v1, v0, p1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "prepareProject: decryptStr done"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p2, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "prepareProject: downloadAllMaterialResource begin"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v7, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    new-instance v8, Lcom/vega/draft/fetcher/ResourceFetcher;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/vega/draft/fetcher/ResourceFetcher;-><init>(Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v2

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v0, 0x3

    invoke-static {v1, v9, v4, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v0

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    new-instance v2, Lcom/vega/middlebridge/swig/ProjectResourceFetcher;

    invoke-direct {v2, p1, v6, v7}, Lcom/vega/middlebridge/swig/ProjectResourceFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ProjectResourceFetcher;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ProjectResourceFetcher_FetchEffectResources(JLcom/vega/middlebridge/swig/ProjectResourceFetcher;)Z

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "prepareProject: downloadAllMaterialResource done"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "prepareProject: writeText done"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already imported, duration:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "duration"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v4
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;
    .locals 109

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    move-object/from16 v19, p4

    move-object/from16 v4, p1

    instance-of v0, v6, Lcom/vega/draft/export/DraftImporter$import$1;

    if-eqz v0, :cond_30

    move-object v0, v6

    check-cast v0, Lcom/vega/draft/export/DraftImporter$import$1;

    iget v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_30

    sub-int/2addr v5, v3

    iput v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    :goto_0
    iget-object v3, v0, Lcom/vega/draft/export/DraftImporter$import$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v10, v0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    const-string v8, ""

    const/4 v9, 0x2

    const/4 v6, 0x3

    const/4 v2, 0x4

    const/4 v5, 0x1

    const-string v11, "media_select_info.json"

    const-string v16, "template.json"

    const-string v7, "DraftImporter"

    if-eqz v10, :cond_2

    if-eq v10, v5, :cond_32

    if-eq v10, v9, :cond_12

    if-eq v10, v6, :cond_35

    if-ne v10, v2, :cond_31

    iget-object v6, v0, Lcom/vega/draft/export/DraftImporter$import$1;->r:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/draft/export/DraftImporter$import$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "import end: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "import begin: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v22, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v2, v22

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".zip"

    invoke-static {v3, v2, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "n_"

    invoke-static {v9, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x6

    if-nez v2, :cond_5

    const/4 v2, 0x0

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, ", projectName:"

    if-eqz v2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "name:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", zipName:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v21, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    goto :goto_2

    :cond_5
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v2, v3, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    move-object/from16 v2, v22

    invoke-direct {v6, v2}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v15}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/zip/ZipEntry;

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "/"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x6

    const/4 v2, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v14, v12, v2, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "__MACOSX"

    invoke-static {v12, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v12, 0x1

    move-object/from16 v3, v21

    iput-boolean v12, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v12, 0x1

    move-object/from16 v3, v21

    iput-boolean v12, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v12, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_4
    :try_start_4
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_0
    move-exception v12

    goto :goto_5

    :catch_1
    move-exception v12

    goto :goto_5

    :catch_2
    move-exception v12

    goto :goto_5

    :catch_3
    move-exception v12

    const/4 v6, 0x0

    :goto_5
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check ZipFile is template draft failed, zipName:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_a
    const/4 v2, 0x0

    :catch_5
    :goto_6
    if-nez v2, :cond_b

    if-eqz v19, :cond_33

    new-instance v3, Lcom/vega/operation/data/ChannelMessage;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Draft name: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failed to parse draft UUID"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v3, v2, v1}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    move-object/from16 v1, v19

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_33

    return-object v20

    :cond_b
    move-object/from16 v3, v21

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_e

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->u0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_7
    new-instance v23, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v3, v23

    invoke-direct {v3, v9, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "projectDir exists: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "DraftImporter#import"

    invoke-static {v6, v5, v3}, Lcom/vega/draft/BaseDraftDiskHelper;->f(Lcom/vega/draft/impl/DraftDiskHelper;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v12

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_f

    aget-object v3, v12, v5

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->F()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_11
    sget-object v6, Lcom/vega/infrastructure/util/ZipUtils;->a:Lcom/vega/infrastructure/util/ZipUtils;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/infrastructure/util/ZipUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/draft/export/DraftImporter$import$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->r:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/vega/draft/export/DraftImporter$import$1;->s:Lkotlinx/coroutines/channels/Channel;

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/vega/draft/export/DraftImporter$import$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v3, v24

    iput-object v3, v0, Lcom/vega/draft/export/DraftImporter$import$1;->u:Ljava/lang/Object;

    move-object/from16 v3, v21

    iput-object v3, v0, Lcom/vega/draft/export/DraftImporter$import$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v0, Lcom/vega/draft/export/DraftImporter$import$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->x:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/draft/export/DraftImporter$import$1;->y:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/vega/draft/export/DraftImporter$import$1;->z:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v12, v0, Lcom/vega/draft/export/DraftImporter$import$1;->A:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v20

    if-ne v5, v3, :cond_13

    return-object v20

    :cond_12
    iget-object v12, v0, Lcom/vega/draft/export/DraftImporter$import$1;->A:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->z:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v23, v1

    iget-object v9, v0, Lcom/vega/draft/export/DraftImporter$import$1;->y:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/draft/export/DraftImporter$import$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->u:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->s:Lkotlinx/coroutines/channels/Channel;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/draft/export/DraftImporter$import$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_16

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v14, v15

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v14, :cond_15

    aget-object v5, v15, v6

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_17
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const-string v18, "Draft ID: "

    const-string v6, "after unzip "

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2f

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff0cuuid yes!"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_c
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_19

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "import "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", project: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v3, v21

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_2d

    iget-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_2c

    :goto_d
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "check ZipFile finish, isTemplateDraft:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v21

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isTemplateMediaSelect:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", projectJsonName:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v3, v23

    invoke-direct {v6, v3, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v6, v5, v3}, Lcom/vega/draft/export/DraftImporter;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v17, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v11, "cover.png"

    move-object/from16 v6, v23

    move-object/from16 v5, v17

    invoke-direct {v5, v6, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    move-result v5

    const-string v11, "id"

    if-nez v5, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v9, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_1b

    array-length v5, v15

    move/from16 v25, v5

    const/4 v14, 0x0

    :goto_e
    move/from16 v5, v25

    if-ge v14, v5, :cond_2b

    aget-object v13, v15, v14

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/text/Regex;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "^[0-9]{"

    move-object v5, v5

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, v16

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "}.dat$"

    move-object v5, v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_f
    if-eqz v13, :cond_1b

    move-object/from16 v5, v17

    invoke-static {v13, v5}, Lcom/vega/draft/export/DraftImporter;->INVOKEVIRTUAL_com_vega_draft_export_DraftImporter_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1b
    iget-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-wide/16 v28, 0x0

    const-string v10, "name"

    if-eqz v5, :cond_1f

    const-string v1, "template_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v1, "update_timestamp"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v30

    new-instance v6, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v40, "template"

    const-string v41, "template_subtype_media_select_draft"

    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v99, -0x5812

    const/16 v100, -0x1

    const/16 v101, 0x1

    move-object/from16 v25, v2

    move-wide/from16 v32, v28

    move-object/from16 v34, v26

    move/from16 v35, v27

    move/from16 v36, v27

    move-wide/from16 v37, v28

    move/from16 v39, v27

    move/from16 v42, v27

    move-object/from16 v44, v26

    move/from16 v45, v27

    move-wide/from16 v46, v28

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-wide/from16 v50, v28

    move-object/from16 v52, v26

    move/from16 v53, v27

    move/from16 v54, v27

    move/from16 v55, v27

    move/from16 v56, v27

    move/from16 v57, v27

    move/from16 v58, v27

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move/from16 v62, v27

    move/from16 v63, v27

    move-object/from16 v64, v26

    move/from16 v65, v27

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move-object/from16 v68, v26

    move/from16 v69, v27

    move-object/from16 v70, v26

    move-object/from16 v71, v26

    move-object/from16 v72, v26

    move-object/from16 v73, v26

    move-object/from16 v74, v26

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move/from16 v77, v27

    move/from16 v78, v27

    move-object/from16 v79, v26

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move/from16 v82, v27

    move-object/from16 v83, v26

    move/from16 v84, v27

    move-object/from16 v85, v26

    move-wide/from16 v86, v28

    move-wide/from16 v88, v28

    move/from16 v90, v27

    move/from16 v91, v27

    move-object/from16 v92, v26

    move-object/from16 v93, v26

    move/from16 v94, v27

    move-wide/from16 v95, v28

    move/from16 v97, v27

    move-object/from16 v98, v26

    move-object/from16 v102, v26

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v102}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v11, "purchase_info.bat"

    move-object/from16 v1, v23

    invoke-direct {v3, v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v1, v11, v28

    if-lez v1, :cond_1c

    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setPurchaseInfo(Ljava/lang/String;)V

    const-string v1, "need_purchase"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setNeedPurchase(Z)V

    :cond_1c
    :goto_10
    move-object/from16 v1, v21

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_1d

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v3, "simplify_info.bat"

    move-object/from16 v1, v23

    invoke-direct {v11, v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v1, v12, v28

    if-lez v1, :cond_1d

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v11}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setName(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tmp_"

    invoke-static {v3, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static/range {v22 .. v22}, Lcom/vega/draft/export/DraftImporter;->INVOKEVIRTUAL_com_vega_draft_export_DraftImporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1e
    if-eqz v19, :cond_0

    new-instance v8, Lcom/vega/operation/data/ChannelMessage;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", draft package imported successfully"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1, v9}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object v4, v0, Lcom/vega/draft/export/DraftImporter$import$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/draft/export/DraftImporter$import$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->s:Lkotlinx/coroutines/channels/Channel;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->x:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->y:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->z:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v5, v0, Lcom/vega/draft/export/DraftImporter$import$1;->A:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    move-object/from16 v1, v19

    invoke-interface {v1, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_0

    return-object v20

    :cond_1f
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v5, "version"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v33

    const-string v5, "create_time"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v101

    const-string v5, "update_time"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v36

    const-string v5, "duration"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v38

    const-string v6, "canvas_config"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_20

    const-string v9, "width"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v41

    :goto_11
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_21

    const-string v6, "height"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v42

    goto :goto_12

    :cond_20
    const/16 v41, 0x0

    goto :goto_11

    :cond_21
    const/16 v42, 0x0

    :goto_12
    :try_start_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static/range {v28 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    move-object v5, v9

    :cond_22
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    new-instance v6, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v105, -0x3c0

    const v106, -0x40000001    # -1.9999999f

    const/16 v107, 0x1

    move-object/from16 v30, v6

    move-object/from16 v46, v40

    move-object/from16 v47, v40

    move/from16 v48, v45

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    move/from16 v51, v45

    move-wide/from16 v52, v28

    move-object/from16 v54, v40

    move-object/from16 v55, v40

    move-wide/from16 v56, v28

    move-object/from16 v58, v40

    move/from16 v59, v45

    move/from16 v60, v45

    move/from16 v61, v45

    move/from16 v62, v45

    move/from16 v63, v45

    move/from16 v64, v45

    move-object/from16 v65, v40

    move-object/from16 v66, v40

    move-object/from16 v67, v40

    move/from16 v68, v45

    move/from16 v69, v45

    move-object/from16 v70, v40

    move/from16 v71, v45

    move-object/from16 v72, v40

    move-object/from16 v73, v40

    move-object/from16 v74, v40

    move/from16 v75, v45

    move-object/from16 v76, v40

    move-object/from16 v77, v40

    move-object/from16 v78, v40

    move-object/from16 v79, v40

    move-object/from16 v80, v40

    move-object/from16 v81, v40

    move-object/from16 v82, v40

    move/from16 v83, v45

    move/from16 v84, v45

    move-object/from16 v85, v40

    move-object/from16 v86, v40

    move-object/from16 v87, v40

    move/from16 v88, v45

    move-object/from16 v89, v40

    move/from16 v90, v45

    move-object/from16 v91, v40

    move-wide/from16 v92, v28

    move-wide/from16 v94, v28

    move/from16 v96, v45

    move/from16 v97, v45

    move-object/from16 v98, v40

    move-object/from16 v99, v40

    move/from16 v100, v45

    move/from16 v103, v45

    move-object/from16 v104, v40

    move-object/from16 v108, v40

    invoke-direct/range {v30 .. v108}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v24, :cond_23

    move-object/from16 v11, v24

    invoke-virtual {v6, v11}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setName(Ljava/lang/String;)V

    :cond_23
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    if-nez v1, :cond_25

    move-object/from16 v1, v21

    iget-boolean v12, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v1, "template"

    const-string v11, "edit"

    if-eqz v12, :cond_26

    :cond_24
    :goto_14
    if-nez v1, :cond_25

    move-object v1, v11

    :cond_25
    invoke-virtual {v6, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_26
    sget-object v12, Lcom/vega/draft/export/DraftImporter;->a:Lcom/vega/draft/export/DraftImporter;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "extra_info"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_28

    const-string v3, "track_info"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_28

    const-string v3, "transfer_paths"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    :goto_15
    if-eqz v12, :cond_27

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_27
    :goto_16
    const/4 v1, 0x0

    goto :goto_14

    :sswitch_0
    const-string v1, "script_template"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_16

    :sswitch_1
    const-string v3, "template_edit"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_16

    :sswitch_2
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_16

    :sswitch_3
    const-string v1, "text"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_16

    :sswitch_4
    const-string v1, "image"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_16

    :cond_28
    const/4 v12, 0x0

    goto :goto_15

    :cond_29
    move-object v1, v11

    goto :goto_14

    :cond_2a
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_e

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_2c
    move-object/from16 v11, v16

    goto/16 :goto_d

    :cond_2d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".json"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_2e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff0cuuid no! uuid:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", unzipDiff:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cno new draft"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_34

    new-instance v6, Lcom/vega/operation/data/ChannelMessage;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is corrupted"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1, v5}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->s:Lkotlinx/coroutines/channels/Channel;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->y:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->z:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v2, v0, Lcom/vega/draft/export/DraftImporter$import$1;->A:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    move-object/from16 v1, v19

    invoke-interface {v1, v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_36

    return-object v20

    :cond_30
    new-instance v0, Lcom/vega/draft/export/DraftImporter$import$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v6}, Lcom/vega/draft/export/DraftImporter$import$1;-><init>(Lcom/vega/draft/export/DraftImporter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_18

    :cond_32
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_33
    const/4 v0, 0x0

    return-object v0

    :cond_34
    const/4 v2, 0x0

    goto :goto_17

    :cond_35
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_36
    :goto_17
    return-object v2

    :catchall_2
    move-exception v0

    :goto_18
    if-eqz v6, :cond_37

    :try_start_8
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_37
    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5f7f1e92 -> :sswitch_0
        -0xac1e951 -> :sswitch_1
        0x2f6e0a -> :sswitch_2
        0x36452d -> :sswitch_3
        0x5faa95b -> :sswitch_4
    .end sparse-switch
.end method
