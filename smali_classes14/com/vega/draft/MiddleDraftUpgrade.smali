.class public final Lcom/vega/draft/MiddleDraftUpgrade;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/MiddleDraftUpgrade$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffectapi/EffectService;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/MiddleDraftUpgrade$Companion;

    invoke-direct {v0}, Lcom/vega/draft/MiddleDraftUpgrade$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffectapi/EffectService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/MiddleDraftUpgrade;->a:Lcom/vega/libeffectapi/EffectService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/MiddleDraftUpgrade;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static synthetic b(Lcom/vega/draft/MiddleDraftUpgrade;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/PreProjectInfo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v8, v7

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 p0, p8

    invoke-virtual/range {v0 .. v9}, Lcom/vega/draft/MiddleDraftUpgrade;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/PreProjectInfo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/lang/Boolean;)I
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v6, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/draft/data/template/Project;->c:I

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeModuleJNI;->MigrationVersionNeedUpgradeReqStruct_current_version_set(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeReqStruct;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeRespStruct;-><init>(J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeModuleJNI;->MigrationVersionNeedUpgradeRespStruct_result_get(JLcom/vega/middlebridge/swig/MigrationVersionNeedUpgradeRespStruct;)Z

    move-result v0

    :cond_1
    :goto_1
    if-eqz v0, :cond_5

    return v7

    :cond_2
    sget-object v0, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a:Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/util/VideoEditorDraftUpgradeHelper;->a(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/Project;->c:I

    sget v0, Lcom/vega/draft/data/DataVersion;->b:I

    if-ge v1, v0, :cond_6

    iput v0, p0, Lcom/vega/draft/data/template/Project;->c:I

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    iput-object v0, p0, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkProjectMaterials ok, checkCost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiddleDraftUpgrade"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->k()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->b()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x3

    return v0

    :cond_8
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/PreProjectInfo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/PreProjectInfo;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/draft/data/template/material/Materials;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/CheckProjectResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v2, p8

    const-string v7, ", json: "

    const-string v18, "jsonStr = "

    const-string v17, "checkProjectMaterials error, "

    const-string v16, "checkProjectMaterials error ,projectId = "

    move-object/from16 v4, p9

    instance-of v0, v4, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;

    move-object/from16 v19, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;

    iget v3, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->A:I

    :goto_0
    iget-object v14, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v1, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->A:I

    const-string v4, ""

    const-string v6, "MiddleDraftUpgrade"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v11, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->x:Lcom/vega/draft/data/template/Project;

    iget-object v4, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/io/BufferedReader;

    iget-object v9, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->t:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v12, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->s:Lcom/vega/draft/PreProjectInfo;

    iget-object v10, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;

    move-object/from16 v0, v19

    invoke-direct {v5, v0, v4}, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;-><init>(Lcom/vega/draft/MiddleDraftUpgrade;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v5

    goto/16 :goto_10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v8}, Lcom/vega/draft/MiddleDraftUpgradeKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v15, ".json"

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v8}, Lcom/vega/draft/MiddleDraftUpgradeKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v0, "template.json"

    invoke-direct {v9, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    if-nez v12, :cond_4

    sget-object v14, Lcom/vega/draft/DraftJsonGlobalGuard;->a:Lcom/vega/draft/DraftJsonGlobalGuard;

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v8}, Lcom/vega/draft/MiddleDraftUpgradeKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    const-string v0, "_temp.json"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MiddleDraftUpgrade#checkProjectMaterials"

    invoke-static {v9, v3, v8, v0}, Lcom/vega/draft/DraftJsonGlobalGuard;->f(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v11, "json_is_empty"

    move-object/from16 v14, p7

    if-nez v12, :cond_e

    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "start check project materials"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "new draft did not exist"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v8}, Lcom/vega/draft/MiddleDraftUpgradeKt;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "old draft does exist,need upgrade"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v3, Lcom/vega/operation/CheckProjectResult;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v4, v0}, Lcom/vega/operation/CheckProjectResult;-><init>(ILcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_8
    iget-object v15, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v9, Ljava/io/BufferedReader;

    if-eqz v0, :cond_9

    check-cast v9, Ljava/io/BufferedReader;

    move-object v3, v9

    goto :goto_2

    :cond_9
    new-instance v3, Ljava/io/BufferedReader;

    const/16 v0, 0x1000

    invoke-direct {v3, v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "error draft json MiddleDraftUpgrade"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_b
    invoke-static {v4}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v14, :cond_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v14, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v11, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/Project;

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v5

    goto/16 :goto_10

    :catch_2
    move-exception v5

    goto :goto_3

    :catch_3
    move-exception v5

    :goto_3
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_e
    :try_start_5
    iget-object v9, v12, Lcom/vega/draft/PreProjectInfo;->b:Ljava/lang/String;

    if-eqz v14, :cond_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v14, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_4
    move-exception v5

    goto/16 :goto_f

    :cond_f
    :goto_4
    :try_start_7
    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v11, v12, Lcom/vega/draft/PreProjectInfo;->a:Lcom/vega/draft/data/template/Project;

    const/4 v3, 0x0

    :goto_5
    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    :try_start_8
    const-string v14, "file_size"

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    move-object/from16 v1, p4

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :goto_9
    iget-object v0, v11, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-interface {v1, v8, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v5, Lcom/vega/operation/CheckProjectResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v4, v0}, Lcom/vega/operation/CheckProjectResult;-><init>(ILcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_12
    return-object v5

    :cond_13
    :try_start_a
    iget-object v14, v11, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    iput-object v8, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->r:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->s:Lcom/vega/draft/PreProjectInfo;

    iput-object v2, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->t:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->u:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->v:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->w:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->x:Lcom/vega/draft/data/template/Project;

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->A:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    move-object/from16 v22, p6

    move-object/from16 v21, p5

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    move-object/from16 v18, v19

    move-object/from16 v19, v14

    invoke-virtual/range {v18 .. v23}, Lcom/vega/draft/MiddleDraftUpgrade;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_14

    goto :goto_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_14
    :goto_b
    :try_start_c
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x6

    if-eq v5, v0, :cond_16

    new-instance v1, Lcom/vega/operation/CheckProjectResult;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0, v4, v0}, Lcom/vega/operation/CheckProjectResult;-><init>(ILcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_15
    return-object v1

    :cond_16
    if-eqz v12, :cond_17

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    :try_start_d
    iget-object v0, v12, Lcom/vega/draft/PreProjectInfo;->d:Ljava/lang/Boolean;

    :goto_d
    invoke-static {v11, v9, v0}, Lcom/vega/draft/MiddleDraftUpgrade;->c(Lcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/lang/Boolean;)I

    move-result v5

    sget-object v0, Lcom/vega/draft/DraftExtraInfoLoader;->a:Lcom/vega/draft/DraftExtraInfoLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lcom/vega/draft/DraftExtraInfoLoader;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/operation/CheckProjectResult;

    invoke-direct {v0, v5, v11, v9, v1}, Lcom/vega/operation/CheckProjectResult;-><init>(ILcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_18
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_18
    return-object v0

    :catch_5
    move-exception v5

    goto :goto_10

    :goto_e
    return-object v13

    :catch_6
    move-exception v5

    goto :goto_10

    :catch_7
    move-exception v5

    goto :goto_10

    :cond_19
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_8
    move-exception v5

    goto :goto_f

    :catch_9
    move-exception v5

    goto :goto_f

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_13

    :catch_a
    move-exception v5

    const/4 v9, 0x0

    goto :goto_f

    :catch_b
    move-exception v5

    const/4 v9, 0x0

    :goto_f
    const/4 v3, 0x0

    :goto_10
    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",draftType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originJsonStr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",originJsonStr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_1a

    instance-of v0, v5, Ljava/io/FileNotFoundException;

    const-string v1, "error_msg"

    if-eqz v0, :cond_1b

    const-string v0, "json_not_exist"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    :goto_11
    new-instance v2, Lcom/vega/operation/CheckProjectResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v4, v0}, Lcom/vega/operation/CheckProjectResult;-><init>(ILcom/vega/draft/data/template/Project;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12

    :cond_1b
    instance-of v0, v5, Lorg/json/JSONException;

    if-eqz v0, :cond_1c

    const-string v0, "json_parse_error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :goto_12
    if-eqz v3, :cond_1d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_1d
    return-object v2

    :catchall_2
    move-exception v0

    goto :goto_13

    :catchall_3
    move-exception v0

    :goto_13
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_1e
    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialVideo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    instance-of v0, v5, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;

    if-eqz v0, :cond_c

    move-object v14, v5

    check-cast v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;

    iget v3, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->w:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->w:I

    :goto_0
    iget-object v7, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->w:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v3, :cond_d

    iget-object v4, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v13, :cond_e

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->S()Lcom/lemon/lv/config/CCMaterialCheckExpiredConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMaterialCheckExpiredConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/draft/CheckVideoMaterialHelper;->a:Lcom/vega/draft/CheckVideoMaterialHelper;

    iput-object v10, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->q:Ljava/lang/Object;

    iput-object v1, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->r:Ljava/lang/Object;

    iput-object v13, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->t:Lkotlin/jvm/functions/Function1;

    iput v6, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->w:I

    invoke-virtual {v0, v10, v1, v14}, Lcom/vega/draft/CheckVideoMaterialHelper;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v4, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v13, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v9, Lcom/vega/draft/CheckVideoMaterialHelper;->a:Lcom/vega/draft/CheckVideoMaterialHelper;

    iput-object v4, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->q:Ljava/lang/Object;

    iput-object v2, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->r:Ljava/lang/Object;

    iput-object v2, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->t:Lkotlin/jvm/functions/Function1;

    iput v3, v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;->w:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/material/MaterialVideo;

    sget-object v1, Lcom/vega/draft/CheckVideoMaterialHelper;->a:Lcom/vega/draft/CheckVideoMaterialHelper;

    iget v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/CheckVideoMaterialHelper;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    const-string v1, "CheckVideoMaterialHelper"

    if-nez v3, :cond_7

    const-string v0, "materialId is null, draft error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v2, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    const-string v0, "photo"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v2, 0x9

    :goto_2
    iget v7, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v7, v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "old draft, need change source"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v1, Lcom/vega/draft/VideoMaterialItem;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->d:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/draft/VideoMaterialItem;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/draft/VideoMaterialItem;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->c:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/draft/VideoMaterialItem;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    new-instance v1, Lcom/vega/draft/VideoMaterialItem;

    iget v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/draft/VideoMaterialItem;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v2, 0x5

    goto :goto_2

    :cond_b
    invoke-virtual/range {v9 .. v14}, Lcom/vega/draft/CheckVideoMaterialHelper;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v14, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;

    invoke-direct {v14, p0, v5}, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectVideoExpired$1;-><init>(Lcom/vega/draft/MiddleDraftUpgrade;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v11, "jsonStr = "

    const-string v8, "onlyCheckProjectVideo: checkProjectMaterials error, "

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;

    iget v2, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->w:I

    :goto_0
    iget-object v10, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->w:I

    const/4 v13, 0x2

    const/4 v1, 0x1

    const-string v5, "MiddleDraftUpgrade"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v6, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/io/BufferedReader;

    iget-object v4, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;

    invoke-direct {v9, v14, v4}, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;-><init>(Lcom/vega/draft/MiddleDraftUpgrade;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v7

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v3}, Lcom/vega/draft/MiddleDraftUpgradeKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    const-string v0, ".json"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/draft/DraftJsonGlobalGuard;->a:Lcom/vega/draft/DraftJsonGlobalGuard;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v3}, Lcom/vega/draft/MiddleDraftUpgradeKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    const-string v0, "_temp.json"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MiddleDraftUpgrade#onlyCheckProjectVideo"

    invoke-static {v12, v4, v3, v0}, Lcom/vega/draft/DraftJsonGlobalGuard;->f(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    const/4 v4, 0x0

    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "onlyCheckProjectVideo: start check project materials"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "onlyCheckProjectVideo: new draft did not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_2

    :cond_6
    new-instance v10, Ljava/io/BufferedReader;

    const/16 v0, 0x1000

    invoke-direct {v10, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "onlyCheckProjectVideo: error draft json MiddleDraftUpgrade"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_8
    invoke-static {v6}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v10, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/Project;

    iget-object v15, v0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    iput-object v3, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->t:Ljava/lang/Object;

    iput v1, v9, Lcom/vega/draft/MiddleDraftUpgrade$onlyCheckProjectVideo$1;->w:I

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, Lcom/vega/draft/MiddleDraftUpgrade;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    return-object v7

    :cond_9
    :goto_3
    if-eqz v2, :cond_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    :cond_a
    return-object v10

    :catch_1
    move-exception v7

    goto :goto_4

    :catch_2
    move-exception v7

    goto :goto_4

    :catch_3
    move-exception v7

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v7

    move-object v2, v4

    :goto_4
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",originJsonStr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    :cond_b
    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_c
    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/UpgradeResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/draft/MiddleDraftUpgradeKt;->b(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v3, ".json"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lcom/vega/draft/MiddleDraftUpgradeKt;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/util/DraftMigrateHelper;->a:Lcom/vega/draft/util/DraftMigrateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/draft/util/DraftMigrateHelper;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/UpgradeResult;

    iget-boolean v0, v1, Lcom/vega/operation/UpgradeResult;->a:Z

    if-nez v0, :cond_0

    const/16 v0, 0xbf

    invoke-static {v1, v8, v0}, Lcom/vega/operation/UpgradeResult;->a(Lcom/vega/operation/UpgradeResult;Ljava/lang/String;I)Lcom/vega/operation/UpgradeResult;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v9, 0x0

    new-instance v4, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lcom/vega/draft/MiddleDraftUpgrade$upgrade$1;-><init>(Ljava/lang/String;Lcom/vega/draft/MiddleDraftUpgrade;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, v6

    move-object v2, v9

    move-object v3, v9

    move-object v4, v4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/MiddleDraftUpgrade;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method
