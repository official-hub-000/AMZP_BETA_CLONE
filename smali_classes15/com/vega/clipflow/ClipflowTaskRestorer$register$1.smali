.class public final Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

.field public final synthetic h:Lcom/vega/clipflow/ClipflowTaskRestorer;

.field public final synthetic i:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;Lcom/vega/clipflow/ClipflowTaskRestorer;Lkotlin/reflect/KClass;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;",
            "Lcom/vega/clipflow/ClipflowTaskRestorer;",
            "Lkotlin/reflect/KClass<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->e:Z

    iput-boolean p2, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->f:Z

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->g:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->h:Lcom/vega/clipflow/ClipflowTaskRestorer;

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->i:Lkotlin/reflect/KClass;

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->j:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->c()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v6

    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] restoreTask, state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v5, 0x1

    move-object/from16 v7, p0

    if-ne v6, v0, :cond_15

    iget-boolean v0, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->e:Z

    if-nez v0, :cond_15

    const/4 v9, 0x1

    :goto_0
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->i:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v6, v0, :cond_14

    iget-boolean v0, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->f:Z

    if-nez v0, :cond_14

    const/4 v8, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v9, :cond_0

    if-eqz v8, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] clear canceled task["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->g:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    invoke-interface {v0}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->taskTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], clearCancelledTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clearReleasedTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    :goto_2
    return-object v3

    :cond_1
    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "task_params"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] taskParamStr = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v9, v3

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->h:Lcom/vega/clipflow/ClipflowTaskRestorer;

    iget-object v8, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->i:Lkotlin/reflect/KClass;

    iget-object v1, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->j:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskRestorer;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ParamCacheConvertor;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/clipflow/ParamCacheConvertor;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_5

    check-cast v11, Lcom/vega/clipflow/ClipflowTaskParam;

    :goto_4
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object v11, v3

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->h:Lcom/google/gson/Gson;

    invoke-virtual {v0, v9, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/clipflow/ClipflowTaskParam;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "java, paramStr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskRestorer#cacheToTaskParam"

    invoke-static {v0, v1, v8}, Lcom/vega/clipflow/ClipflowExtendKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_7
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v11, v3

    :cond_8
    check-cast v11, Lcom/vega/clipflow/ClipflowTaskParam;

    sget-object v8, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] cacheToParam: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    if-nez v11, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v0, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->h:Lcom/vega/clipflow/ClipflowTaskRestorer;

    iget-object v1, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->i:Lkotlin/reflect/KClass;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskRestorer;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/LyraClipflowTaskParamConvertor;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/clipflow/LyraClipflowTaskParamConvertor;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    :goto_6
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    new-instance v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    invoke-direct {v15}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>()V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v15}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v1, "java"

    const-string v0, "TaskRestorer#convertToClipflowLyraTaskParams"

    invoke-static {v0, v1, v8}, Lcom/vega/clipflow/ClipflowExtendKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_b
    invoke-static {v15}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v15, v3

    :cond_c
    check-cast v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    sget-object v8, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] convertToClipflowLyraTaskParams: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    if-nez v15, :cond_d

    const-string v0, "[TaskRestorer] clipflowTaskBaseParam =  null"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    new-instance v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    invoke-direct {v15}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>()V

    :cond_d
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v6, v0, :cond_e

    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskConfig;->getReleaseWhenFail()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_task_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_group_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "[TaskRestorer]  task id is empty"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v10, v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1;->i:Lkotlin/reflect/KClass;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1$1;

    invoke-direct {v7, v2, v11}, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1$1;-><init>(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;Lcom/vega/clipflow/ClipflowTaskParam;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/clipflow/ClipflowScene;

    invoke-direct {v9, v6}, Lcom/vega/clipflow/ClipflowScene;-><init>(Ljava/lang/String;)V

    iget-object v13, v9, Lcom/vega/clipflow/ClipflowScene;->a:Ljava/lang/String;

    sget-object v14, Lcom/vega/clipflow/TaskCreateSource;->c:Lcom/vega/clipflow/TaskCreateSource;

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v16}, Lcom/vega/clipflow/ClipflowScene;->a(Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/clipflow/TaskCreateSource;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function2;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->a:Lcom/vega/clipflow/EmptyTask;

    invoke-virtual {v9, v0, v3}, Lcom/vega/clipflow/ClipflowScene;->b(Lcom/vega/clipflow/EmptyTask;Lcom/vega/clipflow/ClipflowTask;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->c()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v0, -0x1

    :goto_8
    const/16 v6, 0x5d

    if-eq v0, v5, :cond_12

    :cond_11
    :goto_9
    invoke-virtual {v7, v3}, Lcom/vega/clipflow/ClipflowTaskRestorer$register$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[restoreTask] executeScene: sceneId["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/clipflow/ClipflowScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/vega/clipflow/ClipflowScene;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/swig/ExecReqStruct;

    invoke-direct {v2}, Lcom/vega/clipflow/swig/ExecReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ExecReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/clipflow/swig/ExecModuleJNI;->ExecReqStruct_scene_id_set(JLcom/vega/clipflow/swig/ExecReqStruct;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/client/ClipFlowClient;->l(Lcom/vega/clipflow/swig/ExecReqStruct;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v11}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskConfig;->getAutoRetryOnAppLaunch()Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v5, v3, Lcom/vega/clipflow/ClipflowTask;->E:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[FailRestored] set isFailedTaskRestored = true"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[restoreTask] placeTask[TaskFailed]: taskId["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;

    invoke-direct {v12}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v12, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;->a:J

    invoke-static {v0, v1, v12, v5}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheModuleJNI;->RestoreClipflowTaskFromCacheReqStruct_task_id_set(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v12, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;->a:J

    invoke-static {v0, v1, v12, v5}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheModuleJNI;->RestoreClipflowTaskFromCacheReqStruct_scene_id_set(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;Ljava/lang/String;)V

    iget-wide v10, v12, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;->a:J

    invoke-static {v2}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J

    move-result-wide v13

    move-object v15, v2

    invoke-static/range {v10 .. v15}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheModuleJNI;->RestoreClipflowTaskFromCacheReqStruct_cache_info_set(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v0

    new-instance v2, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheRespStruct;-><init>(J)V

    goto/16 :goto_9

    :cond_13
    sget-object v1, Lcom/vega/clipflow/Clipflow$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_8

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
