.class public final Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    invoke-direct {v0}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;-><init>()V

    sput-object v0, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/middlebridge/client/AbSettingsClient;->a(Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;)Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableModuleJNI;->GetDraftMigrationServiceEnableRespStruct_enable_get(JLcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;->a:J

    invoke-static {v0, v1, v2, p0}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeModuleJNI;->MigrationNeedUpgradeReqStruct_json_str_set(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftTransformClient;->a(Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;)Lcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeModuleJNI;->MigrationNeedUpgradeRespStruct_result_get(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {p0}, Lcom/vega/middlebridge/swig/MigrationModuleJNI;->createMigrationManager__SWIG_1(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MigrationManager;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MigrationModuleJNI;->MigrationManager_needUpgrade(JLcom/vega/middlebridge/swig/MigrationManager;)Z

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/MigrationManager;

    invoke-direct {v2, v3, p0}, Lcom/vega/middlebridge/swig/MigrationManager;-><init>(J)V

    goto :goto_1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libeffectapi/EffectService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/UpgradeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    instance-of v0, v3, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;

    if-eqz v0, :cond_5

    move-object v11, v3

    check-cast v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;

    iget v2, v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;->t:I

    :goto_0
    iget-object v8, v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_11

    iget-object v4, v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/operation/UpgradeResult;

    iget-boolean v0, v8, Lcom/vega/operation/UpgradeResult;->a:Z

    if-nez v0, :cond_6

    return-object v8

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/draft/util/DraftUpgradeHelper;->a:Lcom/vega/draft/util/DraftUpgradeHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v8

    iput-object v4, v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;->q:Ljava/lang/Object;

    iput v1, v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;->t:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    invoke-static {v10}, Lcom/vega/draft/util/DraftUtilKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, ".json"

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, Lcom/vega/operation/UpgradeResult;

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v15, 0xf8

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v8 .. v15}, Lcom/vega/operation/UpgradeResult;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    if-ne v8, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "tempJson = "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DraftUpgradeHelper"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "error draft json DraftUpgradeHelper"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x38

    move-object/from16 v10, p3

    invoke-static/range {v7 .. v12}, Lcom/vega/draft/util/DraftUpgradeHelper;->h(Lcom/vega/draft/util/DraftUpgradeHelper;Landroid/content/Context;Ljava/lang/String;Lcom/vega/libeffectapi/EffectService;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_5
    new-instance v11, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$1;-><init>(Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/middlebridge/client/AbSettingsClient;->a(Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;)Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableModuleJNI;->GetDraftMigrationServiceEnableRespStruct_enable_get(JLcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    new-instance v6, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;-><init>()V

    iget-object v5, v8, Lcom/vega/operation/UpgradeResult;->h:Ljava/lang/String;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;->a:J

    invoke-static {v2, v3, v6, v5}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeModuleJNI;->MigrationNeedUpgradeReqStruct_json_str_set(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeModuleJNI;->MigrationNeedUpgradeReqStruct_workspace_set(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/client/DraftTransformClient;->a(Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;)Lcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;

    move-result-object v5

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeModuleJNI;->MigrationNeedUpgradeRespStruct_result_get(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_10

    invoke-static {v4}, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/TemplateJsonParser;

    move-result-object v11

    new-instance v14, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v7, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v3, 0x7

    invoke-static {v2, v0, v0, v0, v3}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v5

    const-class v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v7, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v4

    const-class v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v7, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v2, 0x3

    invoke-static {v3, v0, v6, v2}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v2

    invoke-virtual {v14, v5}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_SetResourceFetcher(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    sget-object v2, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v14

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a(Lcom/vega/middlebridge/swig/MigrationConfigInject;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_SetMigirationConfig(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->delete()V

    new-instance v2, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$stageFunctor$1;

    invoke-direct {v2}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper$upgrade$stageFunctor$1;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->delete()V

    iget-object v12, v8, Lcom/vega/operation/UpgradeResult;->h:Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v13

    invoke-static {v3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__DraftCrossStageF_t;)J

    move-result-wide v15

    invoke-static/range {v9 .. v16}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_start__SWIG_2(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;JJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v10, ""

    const-string v6, "VideoEditorDraftUpgradeHelper"

    if-eqz v1, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "err_code = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " err_msg = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result empty = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v2, v8, Lcom/vega/operation/UpgradeResult;->h:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/vega/middlebridge/swig/MigrationModuleJNI;->createMigrationManager__SWIG_0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-nez v5, :cond_9

    move-object v5, v0

    :goto_4
    iget-wide v2, v5, Lcom/vega/middlebridge/swig/MigrationManager;->a:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/MigrationModuleJNI;->MigrationManager_needUpgrade(JLcom/vega/middlebridge/swig/MigrationManager;)Z

    move-result v2

    goto/16 :goto_2

    :cond_9
    new-instance v5, Lcom/vega/middlebridge/swig/MigrationManager;

    invoke-direct {v5, v2, v3}, Lcom/vega/middlebridge/swig/MigrationManager;-><init>(J)V

    goto :goto_4

    :cond_a
    :goto_5
    :try_start_0
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v10

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/Project;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "upgrade failed"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v1, 0xfe

    invoke-static {v8, v0, v1}, Lcom/vega/operation/UpgradeResult;->a(Lcom/vega/operation/UpgradeResult;Ljava/lang/String;I)Lcom/vega/operation/UpgradeResult;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v3, Lcom/vega/draft/data/template/Project;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "upgrade failed "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_d
    new-instance v4, Lcom/vega/operation/UpgradeResult;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_f

    const/4 v5, 0x1

    :goto_8
    iget-object v6, v8, Lcom/vega/operation/UpgradeResult;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v7

    iget-object v8, v8, Lcom/vega/operation/UpgradeResult;->d:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_9
    const/16 v11, 0x60

    invoke-direct/range {v4 .. v11}, Lcom/vega/operation/UpgradeResult;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    return-object v8

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
