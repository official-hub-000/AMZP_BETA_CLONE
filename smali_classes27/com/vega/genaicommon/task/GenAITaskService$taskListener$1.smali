.class public final Lcom/vega/genaicommon/task/GenAITaskService$taskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/task/GenAITaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/GenAITaskService$taskListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    check-cast v12, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->e()Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    if-nez v1, :cond_4c

    const/4 v3, -0x1

    :goto_0
    const/4 v2, 0x1

    const-string v1, "GenAITaskService"

    if-eq v3, v2, :cond_4a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "is custom event, code = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->a()I

    move-result v3

    const/16 v2, -0x3e8

    if-ne v3, v2, :cond_0

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->c()Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowCustomEventInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v3

    const-string v2, "save_path"

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v9

    :cond_2
    const-string v3, "download success, savePath = "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->a(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "notifyImageDownloadResultChange, recordID "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDownload true, path "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAITaskListener;

    invoke-interface {v0, v3, v2}, Lcom/vega/genaicommon/IGenAITaskListener;->a(Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAITaskListener;

    invoke-interface {v0, v3, v2}, Lcom/vega/genaicommon/IGenAITaskListener;->a(Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->a(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v5

    const-string v2, "server_task_id"

    if-eqz v5, :cond_3d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "event "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", state "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " node_id "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", msg "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    const/16 v17, 0x0

    if-nez v4, :cond_6

    instance-of v3, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    if-nez v3, :cond_6

    instance-of v3, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    if-eqz v3, :cond_3c

    :cond_6
    const/4 v3, 0x1

    :goto_4
    const/4 v14, 0x5

    const/4 v8, 0x4

    const-string v13, "node_image_remote_task_node"

    const-string v11, "ai_effect_remote"

    const-string v10, "generate_video_remote"

    if-nez v3, :cond_27

    const/4 v8, 0x4

    const/4 v3, 0x5

    :cond_7
    sget-object v4, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_26

    if-eq v4, v3, :cond_25

    const/4 v3, 0x6

    if-eq v4, v3, :cond_24

    const/16 v21, 0x0

    :goto_5
    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->b(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/genaicommon/data/GenerateReportInfo;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v3, :cond_b

    check-cast v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v4, :cond_b

    invoke-virtual {v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v3, :cond_8

    const/4 v6, 0x0

    :cond_8
    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_a
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getGenAiTraceId()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    invoke-virtual/range {v20 .. v25}, Lcom/vega/genaicommon/data/GenerateReportInfo;->reportGenerateVideoStatus(Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v3, :cond_f

    check-cast v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v4, :cond_f

    invoke-virtual {v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v3, :cond_c

    const/4 v6, 0x0

    :cond_c
    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_e
    sget-object v26, Lcom/vega/genaicommon/task/GenAITaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/16 v25, 0x0

    new-instance v18, Lcom/vega/genaicommon/task/GenAITaskService$reportGenerateStatus$1$2$1;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v25}, Lcom/vega/genaicommon/task/GenAITaskService$reportGenerateStatus$1$2$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/data/GenerateReportInfo;Ljava/lang/String;Lcom/vega/genaicommon/data/AIEffectFunctionInfo;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x3

    move-object/from16 v27, v25

    move-object/from16 v29, v18

    move-object/from16 v31, v25

    move-object/from16 v28, v25

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_f
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v3, :cond_13

    check-cast v4, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v4, :cond_13

    invoke-virtual {v0, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v3, :cond_10

    const/4 v6, 0x0

    :cond_10
    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_12
    sget-object v26, Lcom/vega/genaicommon/task/GenAITaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/16 v25, 0x0

    new-instance v18, Lcom/vega/genaicommon/task/GenAITaskService$reportGenerateStatus$1$3$1;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v25}, Lcom/vega/genaicommon/task/GenAITaskService$reportGenerateStatus$1$3$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/data/GenerateReportInfo;Ljava/lang/String;Lcom/vega/genaicommon/data/AIImageFunctionInfo;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x3

    move-object/from16 v27, v25

    move-object/from16 v29, v18

    move-object/from16 v31, v25

    move-object/from16 v28, v25

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_13
    if-eqz v21, :cond_3d

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_23

    const/4 v3, 0x1

    if-eq v4, v3, :cond_22

    const/4 v3, 0x2

    if-ne v4, v3, :cond_4e

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v3, :cond_14

    check-cast v4, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-nez v7, :cond_15

    :cond_14
    move-object v7, v9

    :cond_15
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1b

    const/4 v3, 0x2

    if-ne v4, v3, :cond_4d

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    instance-of v3, v4, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v3, :cond_1a

    check-cast v4, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v6

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/service/api/IGenAiCommerceProxy;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v8, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/api/IGenAiCommerceProxy;

    invoke-interface {v3, v7}, Lcom/service/api/IGenAiCommerceProxy;->a(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4, v6}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->getBasicResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v4}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v4, v6}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_8
    const/4 v6, 0x0

    :cond_19
    :goto_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v18, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/16 v20, 0x0

    const/4 v3, 0x2

    new-array v10, v3, [Lkotlin/Pair;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "enter_source"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v10, v17

    const-string v3, "right_id_sub_id"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x1

    aput-object v4, v10, v3

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0xa

    move-object/from16 v19, v8

    move-object/from16 v21, v21

    move-object/from16 v22, v20

    invoke-static/range {v18 .. v24}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_a

    :cond_1a
    move-object v6, v9

    goto/16 :goto_7

    :cond_1b
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->A2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_8

    :cond_1c
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    instance-of v3, v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v3, :cond_21

    check-cast v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v3

    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/service/api/IGenAiCommerceProxy;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual {v11, v8, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/service/api/IGenAiCommerceProxy;

    invoke-interface {v8, v7}, Lcom/service/api/IGenAiCommerceProxy;->c(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11, v13}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getBasicResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v8

    if-nez v8, :cond_1d

    invoke-virtual {v11}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getBasic()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v8

    if-eqz v8, :cond_1e

    :cond_1d
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v11}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v11, v13}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v11, v3, v4}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getDurationBenefitForGeneration(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_21
    const-wide/16 v3, 0x0

    move-object v13, v9

    goto :goto_b

    :cond_22
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v3, :cond_14

    check-cast v4, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_23
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v3, :cond_14

    check-cast v4, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_24
    sget-object v3, Lcom/vega/genaicommon/data/GenerateReportInfo;->Companion:Lcom/vega/genaicommon/data/GenerateReportInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/genaicommon/data/GenerateReportInfo;->STATUS_FAIL_REPORT_NAME:Ljava/lang/String;

    goto/16 :goto_5

    :cond_25
    sget-object v3, Lcom/vega/genaicommon/data/GenerateReportInfo;->Companion:Lcom/vega/genaicommon/data/GenerateReportInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/genaicommon/data/GenerateReportInfo;->STATUS_SUCCESS_REPORT_NAME:Ljava/lang/String;

    goto/16 :goto_5

    :cond_26
    sget-object v3, Lcom/vega/genaicommon/data/GenerateReportInfo;->Companion:Lcom/vega/genaicommon/data/GenerateReportInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/genaicommon/data/GenerateReportInfo;->STATUS_CANCEL_REPORT_NAME:Ljava/lang/String;

    goto/16 :goto_5

    :cond_27
    if-eqz v4, :cond_38

    move-object v3, v10

    :goto_c
    invoke-virtual {v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v3, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v16

    :goto_d
    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v15

    instance-of v3, v15, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v3, :cond_37

    check-cast v15, Lcom/vega/clipflow/RemoteTaskNode;

    :goto_e
    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    :cond_29
    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v4

    const-string v3, "new_log_id"

    invoke-virtual {v4, v3}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2a

    if-eqz v15, :cond_36

    iget-object v7, v15, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    :cond_2a
    :goto_f
    if-eqz v16, :cond_2c

    :cond_2b
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    :cond_2c
    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v4

    const-string v3, "query_log_id"

    invoke-virtual {v4, v3}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2d

    if-eqz v15, :cond_35

    iget-object v6, v15, Lcom/vega/clipflow/RemoteTaskNode;->D:Ljava/lang/String;

    :cond_2d
    :goto_10
    if-eqz v16, :cond_2f

    :cond_2e
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_30

    :cond_2f
    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_30
    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->b(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/genaicommon/data/GenerateReportInfo;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenerateReportInfo;->getHomeToolReportInfo()Ljava/lang/String;

    move-result-object v23

    :goto_11
    iget-object v3, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_33

    if-eq v3, v14, :cond_32

    const/4 v8, 0x6

    if-eq v3, v8, :cond_31

    const/4 v3, 0x5

    :goto_12
    const/4 v8, 0x4

    :goto_13
    sget-object v6, Lcom/vega/genaicommon/task/GenAITaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/IGenAITaskListener;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v6, v5, v4}, Lcom/vega/genaicommon/IGenAITaskListener;->c(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_14

    :cond_31
    sget-object v26, Lcom/vega/genaicommon/task/GenAITaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/16 v25, 0x0

    new-instance v18, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;

    const/4 v3, 0x5

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v25}, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x3

    move-object/from16 v28, v25

    move-object/from16 v29, v18

    move-object/from16 v31, v25

    move-object/from16 v27, v25

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_12

    :cond_32
    const/4 v8, 0x4

    const/4 v3, 0x5

    sget-object v18, Lcom/vega/genaicommon/task/GenAITaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/16 v25, 0x0

    new-instance v19, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v25}, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v20, v25

    move-object/from16 v21, v19

    move-object/from16 v23, v25

    move-object/from16 v19, v25

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_13

    :cond_33
    const/4 v8, 0x4

    const/4 v3, 0x5

    sget-object v18, Lcom/vega/genaicommon/task/GenAITaskService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v4, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$2;

    invoke-direct {v4, v5, v6}, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$2;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_13

    :cond_34
    const/16 v23, 0x0

    goto/16 :goto_11

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_37
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_38
    instance-of v3, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    if-eqz v3, :cond_39

    move-object v3, v11

    goto/16 :goto_c

    :cond_39
    instance-of v3, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    if-eqz v3, :cond_3a

    move-object v3, v13

    goto/16 :goto_c

    :cond_3a
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_3b
    sget-object v4, Lcom/vega/genaicommon/task/GenAITaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/IGenAITaskListener;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v6, v5, v4}, Lcom/vega/genaicommon/IGenAITaskListener;->c(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_15

    :cond_3c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_3d
    const/4 v6, 0x0

    :cond_3e
    sget-object v3, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v3, v4, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;

    if-eqz v3, :cond_0

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;

    invoke-virtual {v4}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v4, v0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask;

    if-nez v4, :cond_3f

    goto/16 :goto_1

    :cond_3f
    const-string v4, "prompt_sug_remote"

    invoke-virtual {v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v5, :cond_40

    move-object v7, v6

    :cond_40
    check-cast v7, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_42

    :cond_41
    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_42
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "notifyStateChanged struct:"

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",errorCode:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",errorMsg:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",serverTaskId:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v1, :cond_48

    invoke-virtual {v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_43

    move-object v1, v6

    :cond_43
    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v1

    goto :goto_16

    :cond_44
    move-object v1, v6

    :goto_16
    :try_start_0
    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v4

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    :goto_17
    const-class v0, Lcom/vega/genaicommon/task/PromptSugResponsePayload;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/task/PromptSugResponsePayload;

    if-eqz v0, :cond_48

    new-instance v4, Lcom/vega/genaicommon/data/PromptSugInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/PromptSugResponsePayload;->getContents()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->getTextList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_46

    :cond_45
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_46
    invoke-direct {v4, v0}, Lcom/vega/genaicommon/data/PromptSugInfo;-><init>(Ljava/util/List;)V

    goto :goto_18

    :cond_47
    move-object v1, v6

    goto :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_48
    move-object v4, v6

    :goto_18
    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4}, Lcom/vega/genaicommon/GenAIRecordManager;->k(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/genaicommon/data/PromptSugInfo;)V

    sget-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAITaskListener;

    invoke-interface {v0, v3, v2}, Lcom/vega/genaicommon/IGenAITaskListener;->d(Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_19

    :cond_49
    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAITaskListener;

    invoke-interface {v0, v3, v2}, Lcom/vega/genaicommon/IGenAITaskListener;->d(Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_1a

    :cond_4a
    sget-object v2, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->a(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v12}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v5

    const/16 v0, 0x64

    int-to-double v3, v0

    mul-double/2addr v5, v3

    double-to-int v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "notifyProgressChanged recordId "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAITaskListener;

    invoke-interface {v0, v2, v3}, Lcom/vega/genaicommon/IGenAITaskListener;->b(Lcom/vega/genaicommon/data/GenAIRecordStruct;I)V

    goto :goto_1b

    :cond_4b
    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAITaskListener;

    invoke-interface {v0, v2, v3}, Lcom/vega/genaicommon/IGenAITaskListener;->b(Lcom/vega/genaicommon/data/GenAIRecordStruct;I)V

    goto :goto_1c

    :cond_4c
    sget-object v2, Lcom/vega/genaicommon/task/GenAITaskService$taskListener$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    goto/16 :goto_0

    :cond_4d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
