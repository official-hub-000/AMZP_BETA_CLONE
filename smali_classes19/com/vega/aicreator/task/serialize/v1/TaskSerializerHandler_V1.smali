.class public Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;
.super Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler<",
        "Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$Companion;-><init>()V

    const-string v0, "TaskSerializerHandler_V1"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "Initial version"

    invoke-direct {p0, v1, v0}, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$gson$2;->e:Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 58

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;->getData()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/vega/aicreator/task/serialize/DeserializationException;

    if-eqz v0, :cond_0

    throw v3

    :cond_0
    new-instance v2, Lcom/vega/aicreator/task/serialize/DeserializationException;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;->c()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/task/serialize/DeserializationException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/16 v35, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v1, v35

    :cond_2
    check-cast v1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getContextInfo()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->DEFAULT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    :cond_4
    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getBusinessParam()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getAutoCutTaskResult()Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;->getRespJSON()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->checkAndFix(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    :cond_5
    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    new-instance v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;->getVersion()I

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4, v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getStatus()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->INIT:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    :cond_6
    invoke-virtual {v0, v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getContextInfo()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v7

    if-nez v7, :cond_7

    new-instance v7, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v23, 0x3fff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v24, v9

    invoke-direct/range {v7 .. v24}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    invoke-virtual {v0, v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getBusinessParam()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v33, 0x1ffffff

    move v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    invoke-direct/range {v7 .. v34}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;-><init>(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-virtual {v0, v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getErrorInfo()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v7

    iget-object v4, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v8, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x4

    aget-object v3, v8, v3

    invoke-virtual {v4, v0, v3, v7}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->getRouterType()I

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v7, Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;->a:Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)I

    move-result v16

    const/16 v19, 0x1bf

    move-object/from16 v10, v33

    move-object/from16 v11, v33

    move-object/from16 v12, v33

    move-object/from16 v13, v33

    move-object/from16 v14, v33

    move-object/from16 v15, v33

    move-object/from16 v17, v33

    move-object/from16 v18, v33

    move-object/from16 v20, v33

    invoke-static/range {v9 .. v20}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->copy$default(Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v35

    :cond_9
    const v56, 0x1ffffef

    move/from16 v32, v31

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move-object/from16 v52, v33

    move-object/from16 v53, v33

    move-object/from16 v54, v33

    move-object/from16 v55, v33

    move-object/from16 v57, v33

    invoke-static/range {v30 .. v57}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    :cond_a
    invoke-virtual {v5}, Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;->getVersion()I

    move-result v3

    if-ne v3, v4, :cond_b

    invoke-virtual {v1}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->getStatus()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v3

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-eq v3, v1, :cond_b

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v35, 0x1fffffb

    move v11, v10

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    invoke-static/range {v9 .. v36}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    :cond_b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v3, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->Companion:Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse$Companion;->a(Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    const/4 v1, 0x3

    aget-object v1, v8, v1

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v3

    goto/16 :goto_1

    :cond_e
    sget-object v1, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;->c:Ljava/lang/String;

    const-string v0, "task data cannot be null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aicreator/task/serialize/DeserializationException;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;->c()I

    move-result v1

    const-string v0, "task data empty"

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/task/serialize/DeserializationException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;

    iget-wide v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v8

    iget-object v9, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;-><init>(Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()I
    .locals 1

    const v0, 0x27102

    return v0
.end method
