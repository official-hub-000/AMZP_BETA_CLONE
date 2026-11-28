.class public final Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    invoke-direct {v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;-><init>()V

    sput-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    const-string v0, "AiStoryCreatorIntelligentHelper"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 5

    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x11170

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v2, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 4

    sget-object v2, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->Companion:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;->a(Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, v3}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->c(Ljava/lang/String;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v6, 0x1

    invoke-direct {v0, v1, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v4, p2

    iget-object v1, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-interface {v2, v1, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    const/4 v5, 0x0

    const v1, 0x11172

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "can not find async task"

    const/16 v11, 0x28

    move-object v10, v8

    move-object v12, v8

    move-object v4, v2

    move v6, v6

    invoke-direct/range {v4 .. v12}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    const-string v1, "start"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aistory/model/AiStoryCreateRequestPayload;->a:Lcom/vega/aistory/model/AiStoryCreateRequestPayload$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    sget-object v1, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->Companion:Lcom/vega/aistory/model/AiStoryCreateReqCapJson$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getAiStoryData()Lcom/google/gson/JsonObject;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v1, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;

    invoke-virtual {v7, v8, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    const-string v10, "template_solution"

    const-string v11, "ai_creator"

    const-string v12, "tool"

    const-string v13, "tool-import-material"

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "secondary_entrance"

    const-string v7, "tab_home_page"

    invoke-virtual {v14, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v24, 0x3fe0

    new-instance v9, Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 p0, v15

    invoke-direct/range {v9 .. v25}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/vega/aistory/model/AiStoryCreateRequestPayload;

    const-string v8, "capflow_smartvideo_storyvideo_oversea"

    invoke-direct {v7, v8, v1, v9}, Lcom/vega/aistory/model/AiStoryCreateRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/aistory/model/AiStoryCreateReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/BaseRequestPayload;->a()Lcom/vega/cutsameedit/data/PayloadCapJson;

    move-result-object v1

    check-cast v1, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    invoke-static {v3, v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    const-string v1, "Your script is null, Gen&Composer return"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;

    const/4 v8, 0x0

    const/16 v12, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/vega/aistory/model/AiStoryCreateReqCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    sget-object v9, Lcom/vega/cutsameedit/utils/CommonGenParamsUtils;->a:Lcom/vega/cutsameedit/utils/CommonGenParamsUtils;

    iget-object v11, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-wide v1, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a:J

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    new-array v5, v5, [Lkotlin/Pair;

    const-string v9, "taskId"

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v5, v12

    const-string v9, "taskCreateTime"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v6

    const-string v1, "asyncTaskType"

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v5, v1

    const-string v1, "requestPayload"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v5, v1

    const-string v2, "isSubmitTaskWithPrepare"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "smartvideo_storyvideo_oversea_capflow"

    const-string v1, "reqKey"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "v3"

    const-string v1, "taskVersion"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "forceCommitRequest"

    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v5, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    move-object v10, v15

    invoke-direct/range {v5 .. v10}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object/from16 v2, p1

    move-object v3, v15

    move-object v4, v15

    move-object v5, v5

    move-object v7, v15

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
