.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;
.super Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;-><init>()V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask$asyncTaskManager$2;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->g:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    return-object v0
.end method

.method public final d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->d(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->h:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->getRespJSON()Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v8, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "EditCreatorIntelligentGenerationSubTask onExecute"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;->h()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    const/4 v10, 0x0

    const v0, 0x11172

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const-string v14, "can not find async task"

    const/16 v16, 0x28

    move-object v9, v1

    move v11, v4

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v9 .. v17}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->Companion:Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v31, ""

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    sget-object v2, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest$Companion$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x0

    const-string v26, "vid"

    const-string v24, "audio"

    const/16 v21, 0x0

    if-eq v2, v4, :cond_19

    if-eq v2, v6, :cond_e

    if-ne v2, v7, :cond_24

    new-instance v2, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;

    sget-object v5, Lcom/vega/commonedit/textstart/task/model/create/req/TextEmojiTaskCapJSON;->Companion:Lcom/vega/commonedit/textstart/task/model/create/req/TextEmojiTaskCapJSON$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v15, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_3

    move-object/from16 v23, v31

    :cond_3
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :goto_1
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getSource()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_4

    move-object/from16 v25, v31

    :cond_4
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getFormat()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :goto_2
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getDuration()J

    move-result-wide v27

    new-instance v5, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getMetaData()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;->getSource()I

    move-result v1

    :cond_5
    invoke-direct {v5, v1}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;-><init>(I)V

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getSpeed()Ljava/lang/Double;

    move-result-object v30

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_3
    move-object/from16 v22, v15

    move-object/from16 v29, v5

    invoke-direct/range {v22 .. v31}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;Ljava/lang/Double;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getEnterFrom()I

    move-result v11

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->getPromptAttempt()Lcom/google/gson/JsonElement;

    move-result-object v12

    :goto_5
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->getFlowContext()Lcom/google/gson/JsonElement;

    move-result-object v14

    :goto_6
    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;->getSText()Ljava/lang/String;

    move-result-object v21

    :cond_6
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getIntelligentSplitText()Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getNeedPunctuation()Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getSplitSubtitle()Ljava/lang/Boolean;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCanvasRatio()Ljava/lang/Integer;

    move-result-object v19

    new-instance v1, Lcom/vega/commonedit/textstart/task/model/create/req/TextEmojiTaskCapJSON;

    move-object v10, v1

    invoke-direct/range {v10 .. v21}, Lcom/vega/commonedit/textstart/task/model/create/req/TextEmojiTaskCapJSON;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_editor"

    const-string v12, "long_text_editor"

    const-string v13, "editor"

    const-string v14, "editor-long_text_editor-emoji_match"

    const/4 v15, 0x0

    const/16 v25, 0x3ff0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "capflow_intelligentrending_from_text_usejoker_oversea"

    invoke-direct {v2, v5, v1, v10}, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;-><init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;)V

    :goto_7
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask$onExecute$2$1;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v9

    move-object v13, v0

    move-object v14, v3

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask$onExecute$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;->h()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_8
    invoke-virtual {v9}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;->h()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v7, :cond_0

    goto :goto_8

    :cond_8
    move-object/from16 v14, v21

    goto/16 :goto_6

    :cond_9
    move-object/from16 v12, v21

    goto/16 :goto_5

    :cond_a
    move-object/from16 v31, v1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v26, v5

    goto/16 :goto_2

    :cond_c
    move-object/from16 v24, v5

    goto/16 :goto_1

    :cond_d
    move-object/from16 v15, v21

    goto/16 :goto_4

    :cond_e
    new-instance v2, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;

    sget-object v5, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->Companion:Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v15, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_f

    move-object/from16 v23, v31

    :cond_f
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    :goto_9
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getSource()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_10

    move-object/from16 v25, v31

    :cond_10
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getFormat()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :goto_a
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getDuration()J

    move-result-wide v27

    new-instance v5, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getMetaData()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;->getSource()I

    move-result v1

    :cond_11
    invoke-direct {v5, v1}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;-><init>(I)V

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getSpeed()Ljava/lang/Double;

    move-result-object v30

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :goto_b
    move-object/from16 v22, v15

    move-object/from16 v24, v24

    move-object/from16 v26, v26

    move-object/from16 v29, v5

    move-object/from16 v31, v31

    invoke-direct/range {v22 .. v31}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;Ljava/lang/Double;Ljava/lang/String;)V

    :goto_c
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getEnterFrom()I

    move-result v11

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->getPromptAttempt()Lcom/google/gson/JsonElement;

    move-result-object v12

    :goto_d
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->getFlowContext()Lcom/google/gson/JsonElement;

    move-result-object v14

    :goto_e
    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;->getSText()Ljava/lang/String;

    move-result-object v21

    :cond_12
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getUploadMaterialData()Ljava/util/List;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getIntelligentSplitText()Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getNeedPunctuation()Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getSplitSubtitle()Ljava/lang/Boolean;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCanvasRatio()Ljava/lang/Integer;

    move-result-object v19

    new-instance v1, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;

    move-object v10, v1

    invoke-direct/range {v10 .. v22}, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_editor"

    const-string v12, "long_text_editor"

    const-string v13, "editor"

    const-string v14, "editor-long_text_editor-local_album_match"

    const/4 v15, 0x0

    const/16 v25, 0x3ff0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "capflow_intelligentrending_from_text_usermaterial_oversea"

    invoke-direct {v2, v5, v1, v10}, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;-><init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;)V

    goto/16 :goto_7

    :cond_13
    move-object/from16 v14, v21

    goto :goto_e

    :cond_14
    move-object/from16 v12, v21

    goto/16 :goto_d

    :cond_15
    move-object/from16 v31, v1

    goto/16 :goto_b

    :cond_16
    move-object/from16 v26, v5

    goto/16 :goto_a

    :cond_17
    move-object/from16 v24, v5

    goto/16 :goto_9

    :cond_18
    move-object/from16 v15, v21

    goto/16 :goto_c

    :cond_19
    new-instance v2, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;

    sget-object v5, Lcom/vega/commonedit/textstart/task/model/create/req/TextPublicTaskCapJSON;->Companion:Lcom/vega/commonedit/textstart/task/model/create/req/TextPublicTaskCapJSON$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v27, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    move-object/from16 v12, v31

    :cond_1a
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    :goto_f
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getSource()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1b

    move-object/from16 v14, v31

    :cond_1b
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getFormat()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    :goto_10
    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getDuration()J

    move-result-wide v16

    new-instance v5, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getMetaData()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;->getSource()I

    move-result v1

    :cond_1c
    invoke-direct {v5, v1}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;-><init>(I)V

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getSpeed()Ljava/lang/Double;

    move-result-object v19

    invoke-virtual {v11}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :goto_11
    move-object/from16 v11, v27

    move-object/from16 v13, v24

    move-object/from16 v15, v26

    move-object/from16 v20, v31

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v20}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;Ljava/lang/Double;Ljava/lang/String;)V

    :goto_12
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getEnterFrom()I

    move-result v23

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->getPromptAttempt()Lcom/google/gson/JsonElement;

    move-result-object v24

    :goto_13
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    move-result-object v25

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->getFlowContext()Lcom/google/gson/JsonElement;

    move-result-object v26

    :goto_14
    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->c(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v33

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;->getSText()Ljava/lang/String;

    move-result-object v21

    :cond_1d
    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getIntelligentSplitText()Ljava/lang/Boolean;

    move-result-object v28

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getUseVip()Ljava/lang/Boolean;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getNeedPunctuation()Ljava/lang/Boolean;

    move-result-object v29

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getSplitSubtitle()Ljava/lang/Boolean;

    move-result-object v30

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCanvasRatio()Ljava/lang/Integer;

    move-result-object v31

    new-instance v1, Lcom/vega/commonedit/textstart/task/model/create/req/TextPublicTaskCapJSON;

    move-object/from16 v22, v1

    move-object/from16 v34, v21

    invoke-direct/range {v22 .. v34}, Lcom/vega/commonedit/textstart/task/model/create/req/TextPublicTaskCapJSON;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_editor"

    const-string v12, "long_text_editor"

    const-string v13, "editor"

    const-string v14, "editor-long_text_editor-material_library_match"

    const/4 v15, 0x0

    const/16 v25, 0x3ff0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "capflow_intelligentrending_from_text_searchmaterial_oversea"

    invoke-direct {v2, v5, v1, v10}, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;-><init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;)V

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v26, v21

    goto :goto_14

    :cond_1f
    move-object/from16 v24, v21

    goto/16 :goto_13

    :cond_20
    move-object/from16 v31, v1

    goto/16 :goto_11

    :cond_21
    move-object/from16 v26, v5

    goto/16 :goto_10

    :cond_22
    move-object/from16 v24, v5

    goto/16 :goto_f

    :cond_23
    move-object/from16 v27, v21

    goto/16 :goto_12

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/Throwable;Z)Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;->h()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "onExecuteException asyncTaskManager cancelTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;->h()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_0
    new-instance v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v0, 0x11171

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x28

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final g(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntelligentGenerationSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-object v0
.end method
