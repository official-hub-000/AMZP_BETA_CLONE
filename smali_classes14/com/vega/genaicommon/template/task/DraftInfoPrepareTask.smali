.class public final Lcom/vega/genaicommon/template/task/DraftInfoPrepareTask;
.super Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/template/task/DraftInfoPrepareTask$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateMaterialPaths: old: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->h:Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_DraftUnZipTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    const-string v2, ""

    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->c:Lcom/vega/genaicommon/data/TemplateInputInfo;

    iget-object v6, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, " "

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v9, v10}, Lcom/vega/genaicommon/template/task/DraftInfoPrepareTask;->z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft file already exit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x5

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft zip path is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "draft zip path is null"

    invoke-static {v1, v4, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->d:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft zip file not exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "draft zip file not exists"

    invoke-static {v1, v4, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    invoke-static {v1, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateZip_unzip(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v11}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    invoke-virtual {p0, p1, v9, v10}, Lcom/vega/genaicommon/template/task/DraftInfoPrepareTask;->z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v1, p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->e:I

    iput v0, v1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->e:I

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",unzip error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzip error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    const-string v4, ""

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/common_attachment/attachment_gen_ai_info.json"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    :cond_0
    iget-object v0, v1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    if-eqz v5, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v4, p0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v5, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/genaicommon/template/task/DraftInfoPrepareTask;->A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x0

    const/16 v15, 0x1f7

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-static/range {v5 .. v16}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->copy$default(Lcom/vega/genaicommon/data/AIEffectFunctionInfo;Lcom/vega/genaicommon/data/FunctionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/data/AiEffectType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    goto :goto_0

    :cond_3
    instance-of v0, v5, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/genaicommon/template/task/DraftInfoPrepareTask;->A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x0

    const v26, 0x7ffef

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    invoke-static/range {v5 .. v27}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->copy$default(Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    goto :goto_0
.end method
