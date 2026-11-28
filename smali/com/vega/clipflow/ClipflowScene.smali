.class public final Lcom/vega/clipflow/ClipflowScene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowScene$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/clipflow/ClipflowScene$Companion;

.field public static final c:Lcom/vega/clipflow/EmptyTask;

.field public static final d:Lcom/vega/clipflow/EmptyTask;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/clipflow/ClipflowScene$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowScene;->b:Lcom/vega/clipflow/ClipflowScene$Companion;

    new-instance v1, Lcom/vega/clipflow/EmptyTask;

    const-string v0, "task_liner"

    invoke-direct {v1, v0}, Lcom/vega/clipflow/EmptyTask;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/clipflow/ClipflowScene;->c:Lcom/vega/clipflow/EmptyTask;

    new-instance v1, Lcom/vega/clipflow/EmptyTask;

    const-string v0, "empty_task"

    invoke-direct {v1, v0}, Lcom/vega/clipflow/EmptyTask;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/clipflow/ClipflowScene;->d:Lcom/vega/clipflow/EmptyTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowScene;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowScene;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowScene;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/clipflow/TaskCreateSource;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function2;)Lcom/vega/clipflow/ClipflowTask;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/clipflow/ClipflowTask<",
            "TInputParam;TOutputParam;>;InputParam:",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "OutputParam:",
            "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;TInputParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/TaskCreateSource;",
            "Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TT;",
            "Lkotlin/Unit;",
            ">;)TT;"
        }
    .end annotation

    move-object/from16 v7, p3

    const-string v2, ""

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v8, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "ClipflowTask["

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] must use the no-argument construction!"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/clipflow/ClipflowLog;->c(Lcom/vega/clipflow/ClipflowLog;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->J()I

    move-result v11

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v10

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowTaskParam;->getGroupId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask()Z

    move-result v1

    if-ne v1, v3, :cond_6

    move-object v1, v2

    :goto_1
    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v9

    new-instance v8, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;

    move-object/from16 v3, p7

    invoke-direct {v8, v0, v3, v6, v5}, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    iget-wide v2, v12, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v2, v3, v12, v11}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;I)V

    iget-wide v2, v12, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v2, v3, v12, v10}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_custom_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v10, v2, Lcom/vega/clipflow/ClipflowScene;->a:Ljava/lang/String;

    iget-wide v2, v12, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v2, v3, v12, v10}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_scene_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v2, v3, v12, v7}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_group_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v2, v3, v12, v5}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v2, v3, v12, v4}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_draft_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v2, v3, v12, v1}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_cache_path_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskConfig;->getReleaseWhenSuccess()Z

    move-result v3

    iget-wide v1, v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v1, v2, v15, v3}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_release_when_success_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskConfig;->getReleaseWhenFail()Z

    move-result v3

    iget-wide v1, v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v1, v2, v15, v3}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_release_when_failed_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskConfig;->getReleaseWhenCancel()Z

    move-result v3

    iget-wide v1, v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v1, v2, v15, v3}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_release_when_canceled_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskConfig;->getNeedIndependNodeThreadPool()Z

    move-result v3

    iget-wide v1, v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v1, v2, v15, v3}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_need_independent_node_thread_pool_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskConfig;->getNeedSingleThreadInNodeThreadPool()Z

    move-result v3

    iget-wide v1, v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v1, v2, v15, v3}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_need_single_thread_in_node_thread_pool_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask()Z

    move-result v3

    iget-wide v1, v15, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v1, v2, v15, v3}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_is_memory_task_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    iget-wide v10, v12, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v15}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a(Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_params_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskConfig;->getAsyncNodeRunLaunchInCurrentThread()Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/clipflow/ClipflowNodeOwner;->m:Z

    invoke-virtual {v8, v12}, Lcom/vega/clipflow/ClipflowScene$newTaskInner$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;->a:J

    invoke-static {v1, v2, v3, v5}, Lcom/vega/clipflow/swig/CreateTaskGrapherModuleJNI;->CreateTaskGrapherReqStruct_sceneId_set(JLcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v2

    new-instance v1, Lcom/vega/clipflow/swig/CreateTaskGrapherRespStruct;

    invoke-direct {v1, v2, v3}, Lcom/vega/clipflow/swig/CreateTaskGrapherRespStruct;-><init>(J)V

    new-instance v9, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;

    invoke-direct {v9}, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;-><init>()V

    iget-wide v7, v9, Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v10

    move-object v12, v12

    invoke-static/range {v7 .. v12}, Lcom/vega/clipflow/swig/CreateClipFlowTaskModuleJNI;->CreateClipFlowTaskReqStruct_task_set(JLcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    new-instance v1, LX/1Fl;

    invoke-direct {v1}, LX/1Fl;-><init>()V

    invoke-static {v9, v1}, Lcom/vega/clipflow/client/ClipFlowClient;->i(Lcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;Lcom/vega/clipflow/client/callback/clipflow/ICreateClipFlowTaskCallback;)V

    new-instance v2, Lcom/vega/clipflow/ClipflowScene$newTaskInner$2;

    invoke-direct {v2, v0}, Lcom/vega/clipflow/ClipflowScene$newTaskInner$2;-><init>(Lcom/vega/clipflow/ClipflowTask;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowScene$newTaskInner$3;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowScene$newTaskInner$3;-><init>(Lcom/vega/clipflow/ClipflowTask;)V

    invoke-virtual {v0, v1, v2}, Lcom/vega/clipflow/ClipflowTask;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)I

    iget-object v12, v0, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    new-instance v9, Lcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;

    invoke-direct {v9}, Lcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;-><init>()V

    iget-wide v7, v9, Lcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/clipflow/swig/AddClipflowTaskHookerModuleJNI;->AddClipflowTaskHookerReqStruct_task_desc_set(JLcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    iget-wide v2, v9, Lcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;->a:J

    const/4 v1, 0x3

    invoke-static {v2, v3, v9, v1}, Lcom/vega/clipflow/swig/AddClipflowTaskHookerModuleJNI;->AddClipflowTaskHookerReqStruct_hook_stage_set(JLcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;I)V

    new-instance v1, LX/1FX;

    invoke-direct {v1, v0}, LX/1FX;-><init>(Lcom/vega/clipflow/ClipflowTask;)V

    invoke-static {v9, v1}, Lcom/vega/clipflow/client/ClipFlowClient;->b(Lcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;LX/1FX;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskConfig;->getRestoreByHand()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->c:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    invoke-virtual {v0, v4, v1}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowTaskParam;->getParentNodeId$android_overseaRelease()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/clipflow/Clipflow;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowTaskParam;->getParentNodeId$android_overseaRelease()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    invoke-virtual {v0, v4, v1}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    :cond_3
    iput-object v6, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskConfig;->getNodeIsRunDirtyNextCache()Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/clipflow/ClipflowNodeOwner;->l:Z

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->k:Lcom/vega/clipflow/IClipflowRunLifecycle;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/vega/clipflow/IClipflowRunLifecycle;->a(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_4
    invoke-virtual {v0, v6}, Lcom/vega/clipflow/ClipflowTask;->T(Lcom/vega/clipflow/ClipflowTaskParam;)V

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowNodeOwner;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeArrangeTrace;

    invoke-virtual {v5}, Lcom/vega/clipflow/NodeArrangeTrace;->a()V

    iget-object v1, v5, Lcom/vega/clipflow/NodeArrangeTrace;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v4, "No Node is scheduled!"

    :goto_2
    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[NodeArrangeTrace] taskId: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/clipflow/NodeArrangeTrace;->a:Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v6, v5, Lcom/vega/clipflow/NodeArrangeTrace;->b:Ljava/util/List;

    const-string v7, "\n"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->l:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1
.end method

.method public final b(Lcom/vega/clipflow/EmptyTask;Lcom/vega/clipflow/ClipflowTask;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/clipflow/ClipflowScene;->a:Ljava/lang/String;

    sget-object v3, Lcom/vega/clipflow/ClipflowKt;->a:Lcom/vega/clipflow/EmptyTask;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0, v4}, Lcom/vega/clipflow/Clipflow;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0, v4}, Lcom/vega/clipflow/Clipflow;->c(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/clipflow/ClipflowScene;->c:Lcom/vega/clipflow/EmptyTask;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v6, p2, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/swig/ThenTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/clipflow/swig/ThenTaskReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/clipflow/swig/ThenTaskReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/clipflow/swig/ThenTaskModuleJNI;->ThenTaskReqStruct_task_desc_set(JLcom/vega/clipflow/swig/ThenTaskReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ThenTaskReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/ThenTaskRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ThenTaskRespStruct;-><init>(J)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/clipflow/ClipflowScene;->c:Lcom/vega/clipflow/EmptyTask;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0, v4}, Lcom/vega/clipflow/Clipflow;->c(Ljava/lang/String;)V

    iget-object v11, p1, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/clipflow/swig/ThenTaskReqStruct;

    invoke-direct {v8}, Lcom/vega/clipflow/swig/ThenTaskReqStruct;-><init>()V

    iget-wide v6, v8, Lcom/vega/clipflow/swig/ThenTaskReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/clipflow/swig/ThenTaskModuleJNI;->ThenTaskReqStruct_task_desc_set(JLcom/vega/clipflow/swig/ThenTaskReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ThenTaskReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/ThenTaskRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ThenTaskRespStruct;-><init>(J)V

    goto :goto_0
.end method
