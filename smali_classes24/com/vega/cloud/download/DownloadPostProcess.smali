.class public final Lcom/vega/cloud/download/DownloadPostProcess;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/download/DownloadPostProcess;

.field public static final b:Lcom/lemon/cloud/config/DraftCrossABConfig;

.field public static final c:Lcom/vega/cloud/download/PrepareDraftService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cloud/download/DownloadPostProcess;

    invoke-direct {v0}, Lcom/vega/cloud/download/DownloadPostProcess;-><init>()V

    sput-object v0, Lcom/vega/cloud/download/DownloadPostProcess;->a:Lcom/vega/cloud/download/DownloadPostProcess;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/DraftCrossConfig;->getDraftCrossABConfig()Lcom/lemon/cloud/config/DraftCrossABConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/download/DownloadPostProcess;->b:Lcom/lemon/cloud/config/DraftCrossABConfig;

    new-instance v0, Lcom/vega/cloud/download/PrepareDraftService;

    invoke-direct {v0}, Lcom/vega/cloud/download/PrepareDraftService;-><init>()V

    sput-object v0, Lcom/vega/cloud/download/DownloadPostProcess;->c:Lcom/vega/cloud/download/PrepareDraftService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_download_DownloadPostProcess_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Lcom/vega/cloud/download/DownloadPostProcessCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v7, "template.json"

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    move-object/from16 v18, p6

    if-nez v1, :cond_1

    if-eqz v18, :cond_0

    const/4 v2, -0x3

    const-string v1, "jsonFile is not exists"

    move-object/from16 v0, v18

    invoke-interface {v0, v2, v1}, Lcom/vega/cloud/download/DownloadPostProcessCallback;->onError(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v0, v6, v15, v1, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumer_create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v3, v4, v1

    if-nez v3, :cond_1a

    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->a()Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;

    move-result-object v22

    sget-object v4, Lcom/vega/cloud/download/DownloadPostProcess;->b:Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v4}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v5

    const-string v11, ""

    const/4 v9, 0x0

    const-string v4, "template.tmp"

    move-object/from16 v19, p2

    move-object/from16 v14, p3

    move-object/from16 p3, p5

    if-nez v5, :cond_6

    new-instance v5, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;

    invoke-direct {v5, v9}, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;->a:Ljava/lang/String;

    iget-wide v9, v3, Lcom/vega/middlebridge/swig/CloudDraftConsumer;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;)J

    move-result-wide v26

    move-wide/from16 v23, v9

    move-object/from16 v25, v3

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumer_setRealVideoMetaDataInfoFetcher(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;)V

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v27

    :goto_1
    if-eqz v19, :cond_2

    invoke-virtual/range {v19 .. v19}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v1

    :cond_2
    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    :goto_2
    iget-wide v9, v3, Lcom/vega/middlebridge/swig/CloudDraftConsumer;->a:J

    move-object/from16 v21, v3

    move-wide/from16 v23, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-wide/from16 v29, v1

    move-object/from16 p1, v11

    move-object/from16 p2, v14

    invoke-static/range {v23 .. v32}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumer_preProcess(JLcom/vega/middlebridge/swig/CloudDraftConsumer;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/vega/cloud/download/DownloadPostProcess;->INVOKEVIRTUAL_com_vega_cloud_download_DownloadPostProcess_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    :goto_3
    sget-object v16, Lcom/vega/cloud/download/DownloadPostProcess;->c:Lcom/vega/cloud/download/PrepareDraftService;

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;

    move-object/from16 v1, v18

    invoke-direct {v2, v1}, Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;-><init>(Lcom/vega/cloud/download/DownloadPostProcessCallback;)V

    move-object/from16 v20, p4

    move-object/from16 v26, p7

    move-object/from16 v23, v14

    move-object/from16 v24, p3

    move-object/from16 v25, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-virtual/range {v16 .. v26}, Lcom/vega/cloud/download/PrepareDraftService;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/middlebridge/swig/CloudDraftConsumer;Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    return-object v1

    :cond_4
    move-object v11, v5

    goto :goto_2

    :cond_5
    const-wide/16 v27, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v21, v3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/vega/cloud/download/DownloadPostProcess;->INVOKEVIRTUAL_com_vega_cloud_download_DownloadPostProcess_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->b()Lcom/vega/middlebridge/swig/FunctionContext;

    move-result-object v12

    const-string v2, "template"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/core/utils/DirectoryUtil;->C(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->u0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v6, "DownloadTaskManager"

    if-nez v1, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    invoke-static {v14, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_9
    :goto_6
    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v1, "createNewFile fail"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;-><init>()V

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v3

    :goto_8
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_update_time_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;J)V

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v3

    :goto_9
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_duration_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;J)V

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v11

    :cond_c
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_name_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5, v15}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_type_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5, v14}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_id_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;

    invoke-direct {v3, v9}, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;->a:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;)J

    move-result-wide v26

    move-wide/from16 v23, v1

    move-object/from16 v25, v5

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_video_info_fetcher_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;JLcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;->delete()V

    invoke-virtual {v12, v5}, Lcom/vega/middlebridge/swig/FunctionContext;->a(Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_update_time_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)J

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_duration_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)J

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_name_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_id_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_d

    const-string v1, "CryptoInjector()"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v5, Lcom/vega/middlebridge/swig/CryptoInjector;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CryptoInjector;-><init>()V

    sget-object v1, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v1}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v1

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/CryptoInjector;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)J

    move-result-wide v1

    invoke-static {v3, v4, v5, v1, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CryptoInjector_crypto_key_store_set(JLcom/vega/middlebridge/swig/CryptoInjector;J)V

    invoke-virtual {v12, v5}, Lcom/vega/middlebridge/swig/FunctionContext;->b(Lcom/vega/middlebridge/swig/CryptoInjector;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "CryptoInjector store = "

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/CryptoInjector;->a:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CryptoInjector_crypto_key_store_get(JLcom/vega/middlebridge/swig/CryptoInjector;)J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v4, v1, v16

    if-nez v4, :cond_10

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CryptoInjector;->a()V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v3, "Timelines"

    invoke-direct {v9, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "project.json"

    invoke-direct {v2, v9, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_10
    new-instance v4, Lcom/vega/middlebridge/swig/CryptoKeyStore;

    invoke-direct {v4, v1, v2}, Lcom/vega/middlebridge/swig/CryptoKeyStore;-><init>(J)V

    goto :goto_a

    :cond_11
    const-wide/16 v3, 0x0

    goto/16 :goto_9

    :cond_12
    const-wide/16 v3, 0x0

    goto/16 :goto_8

    :goto_b
    :try_start_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Ljava/util/Map;

    invoke-virtual {v2, v13, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse timeline project json"

    invoke-static {v6, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_17

    const-string v1, "timelines"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_16

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Ljava/util/Map;

    if-eqz v1, :cond_15

    check-cast v13, Ljava/util/Map;

    const-string v1, "id"

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Ljava/lang/String;

    if-eqz v1, :cond_14

    check-cast v13, Ljava/lang/String;

    :goto_e
    if-eqz v13, :cond_13

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v9, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    goto :goto_e

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Timeline item is not a Map: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Timelines is not a List: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v3, Lcom/vega/middlebridge/swig/FileInfoInjector;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/FileInfoInjector;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_draft_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_upload_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_loaded_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_resave_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "shoot_script_template.json"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_shoot_script_loaded_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_shoot_script_resave_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_template_workspace_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_json_load_decrypt_enable_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    const/4 v6, 0x0

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_json_save_encrypt_enable_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v26

    move-wide/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_multi_timeline_loaded_json_paths_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v26

    move-wide/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_multi_timeline_resave_json_paths_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V

    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->p0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v4, v2, v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :goto_f
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v11}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_ai_text_template_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libeffect/data/ModelDataKt;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    sget-object v1, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_realtime_denosie_algorithm_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    :cond_18
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v1}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->c()Lcom/vega/libcutsame/utils/CloudDraftAVFilePathFetcher;

    move-result-object v9

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)J

    move-result-wide v7

    move-wide v4, v1

    move-object v6, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_av_file_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->delete()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_matting_unzip_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_draft_root_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_upload_root_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_loaded_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_resave_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_realtime_denosie_algorithm_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/vega/middlebridge/swig/FunctionContext;->d(Lcom/vega/middlebridge/swig/FileInfoInjector;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/FileInfoInjector;->a()V

    goto/16 :goto_3

    :cond_19
    move-object v11, v1

    goto :goto_f

    :cond_1a
    new-instance v3, Lcom/vega/middlebridge/swig/CloudDraftConsumer;

    invoke-direct {v3, v4, v5}, Lcom/vega/middlebridge/swig/CloudDraftConsumer;-><init>(J)V

    goto/16 :goto_0

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;

    iget v2, v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;->s:I

    :goto_0
    iget-object v7, v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput v1, v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;->s:I

    invoke-interface {v0, v4, v6}, Lcom/vega/libeffect/manager/ISystemFontManager;->c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput v2, v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;->s:I

    invoke-interface {v0, v4, v6}, Lcom/vega/libeffect/manager/ISystemFontManager;->c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v0

    iput v3, v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;->s:I

    invoke-interface {v0, v1, v6}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cloud/download/DownloadPostProcess$downLoadFontAndEffect$1;-><init>(Lcom/vega/cloud/download/DownloadPostProcess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
