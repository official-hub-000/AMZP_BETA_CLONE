.class public final Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/internal/fileupload/FileUploadConfig;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$onAllFileUploaded$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$onAllFileUploaded$2;-><init>(Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v12, p1

    move-object/from16 v6, p2

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_11

    move-object v9, v3

    check-cast v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;

    iget v2, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->u:I

    :goto_0
    iget-object v15, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->u:I

    const-string v5, ""

    const-string v4, "upload_material_failed"

    const-string v3, "EdwardAgent.AiLabAgentFileUploadConfig"

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_8

    if-eq v0, v7, :cond_b

    if-ne v0, v10, :cond_12

    iget-object v6, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/vega/kmp/agent/core/message/Asset;

    :goto_1
    iget-object v9, v15, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/kmp/agent/core/message/Asset;->c:Ljava/lang/String;

    const-string v7, "input_text"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    if-nez v2, :cond_1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_4
    return-object v15

    :cond_2
    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->g:Lkotlin/text/Regex;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$updateResourceIdToMsgAtTag$newInputText$1;

    invoke-direct {v0, v9, v8}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$updateResourceIdToMsgAtTag$newInputText$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->v(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "updateResourceIdToMsgAtTag failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/ailabagent/common/utils/UploadExKt;->d(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v12

    :cond_7
    sget-object v0, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->a:Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;

    iput-object v12, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->q:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput v2, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->u:I

    invoke-virtual {v0, v12, v6, v9}, Lcom/vega/ailabagent/unifyagent/integration/AiLabAgentIntegrationRegistry;->b(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v6, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v12, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    if-eqz v15, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile: integration intercepted. path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->f(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_a
    iget-object v1, v12, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v12, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a:Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;

    iget-object v0, v12, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    iput-object v12, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->q:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput v7, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->u:I

    invoke-virtual {v1, v0, v9}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_c

    return-object v8

    :cond_b
    iget-object v6, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v12, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_d

    move-object v15, v4

    :cond_d
    iget-object v1, v12, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v1, :cond_e

    const-string v0, "file_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_f

    :cond_e
    move-object v14, v5

    :cond_f
    const/4 v13, 0x0

    const/16 v18, 0x79

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v18}, Lcom/vega/kmp/agent/core/message/Asset;->a(Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v15

    goto/16 :goto_1

    :cond_10
    iput-object v6, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput v10, v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;->u:I

    invoke-virtual {v11, v12, v6, v9}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;->d(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_0

    return-object v8

    :cond_11
    new-instance v9, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;

    invoke-direct {v9, v11, v3}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadFile$1;-><init>(Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_c

    move-object v7, v6

    check-cast v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;

    iget v2, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->w:I

    :goto_0
    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->w:I

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_15

    iget-object v6, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->t:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    iget-object v9, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v3, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->q:Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->h()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    if-eqz v8, :cond_1

    sget-object v7, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;->a:Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;

    iget-object v2, v3, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v8}, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;->a(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V

    :cond_1
    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_3

    iget-object v13, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_3
    iget-object v0, v7, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    const-string v13, "upload_material_failed"

    :cond_5
    iget-object v0, v7, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_6

    const-string v11, "image"

    :goto_2
    const/16 v16, 0x7a

    move-object v12, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/kmp/agent/core/message/Asset;->a(Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v11, "video"

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;->b:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    new-instance v6, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-direct {v6}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;-><init>()V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "conversation_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->o(Ljava/util/Map;)V

    :cond_a
    iput-object v3, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->q:Lcom/vega/kmp/agent/core/message/Asset;

    iput-object v5, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->r:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object v9, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->s:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->t:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    iput v8, v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;->w:I

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v1, v0, v7}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    :goto_3
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    new-instance v7, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;

    invoke-direct {v7, v4, v6}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$uploadMedia$1;-><init>(Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile: Failed path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AiLabAgentFileUploadConfig"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v8, v3, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const-string v10, "upload_material_failed"

    const-string v11, ""

    const/16 v14, 0x70

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_f
    :goto_4
    return-object v7

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v0}, Lcom/vega/ailabagent/common/utils/UploadExKt;->d(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v12, v1

    :cond_14
    move-object v7, v12

    if-nez v12, :cond_f

    new-instance v7, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v8, v3, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const-string v10, "upload_material_failed"

    const-string v11, ""

    const/4 v12, 0x0

    const/16 v14, 0x70

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_4

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
