.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;
.super Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;-><init>()V

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$autoCutService$2;->e:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$autoCutService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$asyncTaskManager$2;->e:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$taskId$2;->e:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$taskId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->h:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    return-object v0
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p2

    instance-of v0, v6, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;

    iget v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->t:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_d

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->t:I

    :goto_0
    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v6, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->t:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_2

    if-ne v6, v4, :cond_e

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->t:I

    invoke-virtual {v1, v2, v0}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/google/gson/JsonElement;

    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;->t:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v6, v4, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lcom/vega/aicreator/task/model/create/req/AiCreatorCreateRequest;->Companion:Lcom/vega/aicreator/task/model/create/req/AiCreatorCreateRequest$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->getAutoCutParams()Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;->getCapKey()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_5

    :cond_4
    :goto_1
    const-string v25, "capflow_intelligentrending_recommendtemplates"

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;->getCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v7, -0x1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_7

    :cond_6
    sget-object v4, Lcom/vega/aicreator/exp/AiCreatorDisplayResultExp;->a:Lcom/vega/aicreator/exp/AiCreatorDisplayResultExp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/exp/AiCreatorDisplayResultExp;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    sget-object v7, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->Companion:Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson$Companion;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getExtra()Lcom/google/gson/JsonElement;

    move-result-object v12

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterFrom()I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->getPromptAttempt()Lcom/google/gson/JsonElement;

    move-result-object v9

    :goto_3
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->getFlowContext()Lcom/google/gson/JsonElement;

    move-result-object v11

    :cond_8
    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x6ec0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    invoke-direct/range {v7 .. v24}, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/vega/aicreator/task/model/create/req/StrMaterial;Lcom/vega/aicreator/task/model/create/req/SoundMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lcom/vega/aicreator/task/model/create/req/AiCreatorCreateRequest;

    const/16 v28, 0x4

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    invoke-direct/range {v24 .. v29}, Lcom/vega/aicreator/task/model/create/req/AiCreatorCreateRequest;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->M(J)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v7, 0x1e

    invoke-static {v3, v4, v8, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$2$1;

    invoke-direct {v3, v7, v1, v2, v6}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v2, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-interface {v4, v3, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v2, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "ai_creator"

    const-string v1, "edit_draft"

    invoke-interface {v7, v2, v4, v1, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v3, v5, :cond_0

    return-object v5

    :cond_a
    move-object v9, v11

    goto/16 :goto_3

    :cond_b
    move-object v12, v11

    goto/16 :goto_2

    :cond_c
    move-object v4, v11

    goto/16 :goto_1

    :cond_d
    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;

    invoke-direct {v0, v1, v6}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$onExecute$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/Throwable;ZJ)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v7, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v4, "auto_cut"

    const/4 v5, 0x0

    const/16 v14, 0x166

    move-wide/from16 v8, p4

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    invoke-direct/range {v3 .. v15}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v3, 0x1

    const v4, 0xea62

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    move-object v5, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v7, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_0
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;J)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_0
    invoke-virtual {v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getLogId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v2, "auto_cut"

    const/4 v4, 0x0

    const/16 v12, 0x104

    move-wide/from16 v6, p3

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v13}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    return-void

    :cond_0
    sget-object v5, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_0
.end method

.method public final h(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->T2D:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MATERIAL:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/aicreator/exp/AiCreatorDisplayResultExp;->a:Lcom/vega/aicreator/exp/AiCreatorDisplayResultExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/exp/AiCreatorDisplayResultExp;->a()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;

    iget v3, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_6

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;->t:I

    :goto_0
    iget-object v0, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v6, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;->t:I

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_7

    iget-object v2, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;->q:Lcom/google/gson/Gson;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/google/gson/JsonArray;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    return-object v0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v11

    const/4 v14, 0x0

    const/16 v15, 0x32

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/spi/IAiCreatorAutoCutService;

    iput-object v2, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;->q:Lcom/google/gson/Gson;

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;->t:I

    invoke-interface {v1, v6, v5}, Lcom/vega/aicreator/spi/IAiCreatorAutoCutService;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2$fetchRecommendedMaterialInfos$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorAutoCutSubTask2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
