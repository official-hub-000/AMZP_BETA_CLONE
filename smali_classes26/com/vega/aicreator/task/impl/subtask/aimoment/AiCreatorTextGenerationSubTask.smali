.class public final Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;
.super Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;-><init>()V

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask$asyncTaskManager$2;->e:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask$asyncTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->k:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    return-object v0
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v2, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->Companion:Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;

    sget-object v3, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->Companion:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v14, "Default"

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCommerceInfo()Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    move-result-object v15

    iget-object v5, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->b()Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getUploadMaterialData()Ljava/util/List;

    move-result-object v17

    iget-object v5, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->h()Lcom/vega/bean/ToneInfo;

    move-result-object v18

    :goto_2
    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/bean/ToneInfo;)V

    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_editor"

    const-string v8, "ai_moment"

    const-string v9, "editor"

    const-string v10, "editor-editpage-ai_edit-generate"

    const/16 v21, 0x3ff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "capflow_intelligentrending_smarttext_v2t"

    invoke-direct {v4, v5, v3, v6}, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;-><init>(Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;->i()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v5

    iget-object v3, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v5, v3, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const v4, 0x11172

    const-string v6, "can not find async task"

    const/16 v7, 0x14

    move v3, v1

    move-object v5, v11

    invoke-static/range {v2 .. v7}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v3, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->b()Ljava/lang/String;

    move-result-object v11

    :cond_3
    const-string v3, "text_with_vo"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "begin"

    invoke-static {v2, v3}, Lcom/vega/aimoment/util/AiMomentReport;->c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask$onExecute$2$asyncTaskListener$1;

    invoke-direct {v4, v6, v5, v2, v0}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask$onExecute$2$asyncTaskListener$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v6}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;->i()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_4
    invoke-virtual {v6}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;->i()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v5, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    goto :goto_4

    :cond_6
    move-object/from16 v18, v11

    goto/16 :goto_2

    :cond_7
    move-object/from16 v16, v11

    goto/16 :goto_1

    :cond_8
    move-object v13, v11

    goto/16 :goto_0
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/Throwable;ZJ)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;->i()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "onExecuteException asyncTaskManager cancelTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;->i()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_0
    new-instance v5, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v6, "text_generate"

    const/4 v7, 0x0

    if-eqz p3, :cond_1

    sget-object v9, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/aimoment/util/AiMomentExKt;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCreateSource()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x66

    move-wide/from16 v10, p4

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v17, v7

    invoke-direct/range {v5 .. v17}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    sget-object v4, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v5, 0x1

    const v6, 0x11171

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/aimoment/util/AiMomentExKt;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x14

    move-object v7, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v9, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_0
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;J)V
    .locals 12

    move-wide v6, p3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;->i()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v6

    :cond_0
    invoke-virtual {p2}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p2}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p2}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getLogId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->getLogId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCreateSource()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v2, "text_generate"

    invoke-direct/range {v1 .. v11}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "text_with_vo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {p1, v0}, Lcom/vega/aimoment/util/AiMomentReport;->c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_0
.end method

.method public final i()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiCreatorTextGenerationSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-object v0
.end method
