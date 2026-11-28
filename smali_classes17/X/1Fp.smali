.class public final synthetic LX/1Fp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/ICreateAnonymousClipflowTaskCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;)V
    .locals 10

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->a()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->a:Lcom/vega/clipflow/ClipflowNodeRegistCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->e:Z

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, Lcom/vega/clipflow/AnonymousTask;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_custom_task_type_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/clipflow/AnonymousTask;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_type_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)I

    move-result v2

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;I)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_custom_task_type_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_custom_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_scene_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_scene_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_group_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_group_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->c()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_draft_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_cache_path_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_cache_path_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;->b()Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v9

    iget-wide v4, v6, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v9}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a(Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_params_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->a:Lcom/vega/clipflow/ClipflowAgentToolsExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/ClipflowAgentToolsExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/clipflow/ClipflowNodeRegistCenter$init$nodeLoader$1;->e:Lcom/vega/clipflow/ClipflowNodeRegistCenter$init$nodeLoader$1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeRegistCenter$init$nodeLoader$1;->invoke()Ljava/lang/Object;

    :goto_1
    sput-boolean v4, Lcom/vega/clipflow/ClipflowNodeRegistCenter;->e:Z

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ClipflowNodeRegistCenter  inited end"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lcom/vega/clipflow/ClipflowNodeRegistCenter$init$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/clipflow/ClipflowNodeRegistCenter$init$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v4, v3}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
