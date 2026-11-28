.class public final Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic o:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

.field public final d:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

.field public final e:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

.field public final f:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

.field public g:Lcom/vega/cutsameedit/api/TemplateGenResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/api/TemplateGenResult<",
            "Lcom/vega/cutsameedit/api/DraftData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

.field public i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/google/gson/JsonObject;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v1, "status"

    const-string v0, "getStatus()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v1, "contextInfo"

    const-string v0, "getContextInfo()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v1, "businessParam"

    const-string v0, "getBusinessParam()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v1, "intelligentGenerationResp"

    const-string v0, "getIntelligentGenerationResp()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v1, "errorInfo"

    const-string v0, "getErrorInfo()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 30

    const-string v0, ""

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, p1

    iput-wide v3, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a:J

    iput-object v2, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    new-instance v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->INIT:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-direct {v2, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    new-instance v2, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/16 v18, 0x3fff

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v19}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    new-instance v2, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    const v28, 0x1ffffff

    move v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    invoke-direct/range {v2 .. v29}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;-><init>(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    invoke-direct {v0, v5}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    new-instance v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    invoke-direct {v0, v5}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    return-object v0
.end method

.method public final b()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->getRespJson(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->h(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    return-object v0
.end method

.method public final d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    return-object v0
.end method

.method public final e()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->getRouterType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v1, Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;->a:Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aicreator/task/model/create/rsp/RouterTypeCompat;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)I

    move-result v0

    goto :goto_0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getMoreDemands()Lcom/vega/aicreator/task/model/intent/req/Ctx$MoreDemands;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$MoreDemands;->getShotType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    return-object v0
.end method

.method public final k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->DEFAULT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    :cond_1
    return-object v0
.end method

.method public final l()Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    return-object v0
.end method

.method public final m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    return-void
.end method
