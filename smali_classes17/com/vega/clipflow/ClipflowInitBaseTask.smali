.class public abstract Lcom/vega/clipflow/ClipflowInitBaseTask;
.super Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method

.method public static k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V
    .locals 17

    move-object/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v9, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v9, v12

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v13, v12

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_8

    const/16 v16, 0x1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    move-object/from16 v11, p1

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_a

    aget-object v4, v7, v5

    instance-of v0, v4, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->d:Lcom/vega/clipflow/ClipflowTaskRestorer;

    check-cast v4, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->restoreTime()Lcom/vega/clipflow/annotation/TaskRestoreTime;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;

    if-eq v1, v0, :cond_3

    invoke-interface {v4}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->restoreTime()Lcom/vega/clipflow/annotation/TaskRestoreTime;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/annotation/TaskRestoreTime;->c:Lcom/vega/clipflow/annotation/TaskRestoreTime;

    if-ne v1, v0, :cond_6

    :cond_3
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] register RESTORE: type["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->taskTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],restoreTime["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->restoreTime()Lcom/vega/clipflow/annotation/TaskRestoreTime;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] class["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p3

    iget-object v2, v3, Lcom/vega/clipflow/ClipflowTaskRestorer;->b:Ljava/util/HashMap;

    invoke-interface {v4}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->taskTypeName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/TaskRestorer;

    new-instance v14, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;

    move v15, v15

    move-object/from16 p2, v11

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v20}, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;-><init>(ZZLcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;Lcom/vega/clipflow/ClipflowTaskRestorer;Lkotlin/reflect/KClass;Ljava/lang/Class;)V

    invoke-direct {v0, v4, v14, v12}, Lcom/vega/clipflow/TaskRestorer;-><init>(Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v9, :cond_4

    iget-object v4, v3, Lcom/vega/clipflow/ClipflowTaskRestorer;->a:Ljava/util/HashMap;

    new-instance v2, Lcom/vega/clipflow/ParamCacheConvertor;

    new-instance v1, Lcom/vega/clipflow/ClipflowTaskRestorer$register$2$1;

    invoke-direct {v1, v9}, Lcom/vega/clipflow/ClipflowTaskRestorer$register$2$1;-><init>(Lcom/vega/clipflow/TaskParamCacheConvertor;)V

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$2$2;

    invoke-direct {v0, v9}, Lcom/vega/clipflow/ClipflowTaskRestorer$register$2$2;-><init>(Lcom/vega/clipflow/TaskParamCacheConvertor;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/ParamCacheConvertor;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v13, :cond_5

    iget-object v2, v3, Lcom/vega/clipflow/ClipflowTaskRestorer;->c:Ljava/util/HashMap;

    new-instance v1, Lcom/vega/clipflow/LyraClipflowTaskParamConvertor;

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$3$1;

    invoke-direct {v0, v13}, Lcom/vega/clipflow/ClipflowTaskRestorer$register$3$1;-><init>(Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/LyraClipflowTaskParamConvertor;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v15, v15

    goto/16 :goto_2

    :cond_6
    move v15, v15

    goto :goto_3

    :cond_7
    move v15, v15

    instance-of v0, v4, Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->e:Lcom/vega/clipflow/ClipflowNonDraftHelper;

    check-cast v4, Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ClipflowNonDraftHelper] register NON_DRAFT: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cbizRoot: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;->bizRoot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowNonDraftHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;->bizRoot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lcom/vega/clipflow/ClipflowNonDraftHelper;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowNonDraftHelper$TaskBizInfo;

    invoke-interface {v4}, Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;->bizRoot()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowNonDraftHelper$TaskBizInfo;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowNonDraftHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v12, p5

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipflowInitTask"

    return-object v0
.end method

.method public abstract j()V
.end method

.method public final run()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowInitBaseTask;->j()V

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[ClipflowManager] zygote init"

    const-string v4, "ClipflowManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v0, Lcom/vega/clipflow/ClipflowManager$registLogger$1;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowManager$registLogger$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/clipflow/ClipflowLog;->b:Lcom/vega/clipflow/IClipflowLogProxy;

    new-instance v0, Lcom/vega/middlebridge/swig/StartUpReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartUpReqStruct;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->i:Lcom/vega/middlebridge/swig/StartUpReqStruct;

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/StartUpRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartUpRespStruct;-><init>(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StartUpReqStructHolder for not optimize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->i:Lcom/vega/middlebridge/swig/StartUpReqStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->i:Lcom/vega/middlebridge/swig/StartUpReqStruct;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v1, LX/1Fm;

    invoke-direct {v1}, LX/1Fm;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyReqStruct;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyReqStruct;-><init>()V

    invoke-static {v0, v1}, Lcom/vega/clipflow/client/ClipFlowClient;->s(Lcom/vega/clipflow/swig/RegisterClipflowReportProxyReqStruct;LX/1Fm;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;->a:Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowManager;->k(Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;)V

    new-instance v3, Lcom/vega/clipflow/swig/InitGlobalCacheReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/InitGlobalCacheReqStruct;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/clipflow_global_cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/clipflow/swig/InitGlobalCacheReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/clipflow/swig/InitGlobalCacheModuleJNI;->InitGlobalCacheReqStruct_cache_dir_set(JLcom/vega/clipflow/swig/InitGlobalCacheReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/InitGlobalCacheReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/InitGlobalCacheRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/InitGlobalCacheRespStruct;-><init>(J)V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/clipflow/RemoteTaskNodeManager$init$1;

    invoke-direct {v2, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$init$1;-><init>(Lcom/vega/clipflow/RemoteTaskNodeManager;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyReqStruct;-><init>()V

    new-instance v0, LX/1Fv;

    invoke-direct {v0, v2}, LX/1Fv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/ClipFlowProxyClient;->a(Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyReqStruct;LX/1Fv;)V

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    return-void
.end method
