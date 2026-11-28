.class public final Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/SafeContinuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;->a:Z

    const-string v0, "ai_model_main_sync"

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;->c:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v18, p0

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->c:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v0, "empty response"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;->c:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v0, v18

    iget-boolean v0, v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;->a:Z

    const/16 v17, 0x4

    const/4 v12, 0x0

    const-string v10, "params error"

    const-string v9, "data"

    const-string v8, " rpcGateStatusCode "

    const-string v7, ", message: "

    const-string v6, "status: "

    const-string v5, "rawData: "

    const-string v4, "message"

    const-string v1, "rpc_gateway_status_code"

    const-string v13, "status_code"

    const-string v3, "AiModelFetcher"

    const-string v2, ""

    if-eqz v0, :cond_3

    sget-object v16, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v11, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v13, v17

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v1, v14, v0, v12, v13}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_2

    if-nez v15, :cond_2

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    move-object/from16 v0, v16

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/api/data/AIResponse;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_1
    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->c:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v10}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v0, v4}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, v18

    iget-object v14, v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;->b:Ljava/lang/String;

    const-string v0, "ai_model_resource"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v16, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v11, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    new-instance v13, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    move-object v13, v13

    move-object v1, v1

    move v0, v0

    invoke-direct {v13, v15, v1, v12, v0}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_5

    if-nez v14, :cond_5

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "afr_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pic_conf"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1$2;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1$2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    move-object/from16 v0, v16

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v1, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->c:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v10}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v0, v4}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->a:Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher;->b(Lorg/json/JSONObject;)Lcom/xt/retouch/aimodel/api/data/AIResponse;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiModelFetcher"

    const-string v0, "[request] failed."

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v2, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "request onFailure"

    :cond_2
    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/aimodel/api/data/AIResponse;-><init>(Ljava/lang/Object;Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/model/AiModelFetcher$requestProductCategory$lambda$5$$inlined$request$default$1;->c:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
