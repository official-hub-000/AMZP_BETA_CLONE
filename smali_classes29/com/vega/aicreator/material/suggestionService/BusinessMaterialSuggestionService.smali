.class public final Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;
.super Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$Companion;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$Companion;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingRequest;->a:Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionRequest;->a:Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->b:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v2, 0x0

    const/16 v9, 0xfe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final e(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    move-object/from16 v8, p6

    instance-of v0, v4, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;

    iget v3, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->u:I

    :goto_0
    iget-object v4, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->u:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const v12, 0x2bf25

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-ne v1, v5, :cond_1

    iget-object v1, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;

    invoke-direct {v0, v7, v4}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;-><init>(Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->q:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->u:I

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p5

    move-object v13, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;->i(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v8, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;

    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;->a:Ljava/lang/Integer;

    if-nez v1, :cond_8

    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;->b:Ljava/util/List;

    :goto_1
    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    const/4 v11, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_9

    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "product info is empty"

    const/16 v10, 0x5e

    move-object v4, v6

    move-object v5, v6

    move-object v6, v6

    move-object v8, v6

    move-object v3, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    move-object v4, v6

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    new-instance v4, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionRequest;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    const-string v7, ""

    :cond_b
    invoke-direct {v4, v7}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionRequest;->toString()Ljava/lang/String;

    const-string v7, "edit_tool"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v13, Lcom/vega/costreport/aigc/BabiParams;

    const-string v14, "video_editor"

    const-string v15, "ai_moment"

    const-string v16, "editor"

    const-string v17, "editor-editpage-ai_edit-prompt_sug"

    const/16 v28, 0x3ff0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v29}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_c
    const-string v7, "edit_tool_ai_writer_text_panel"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v13, Lcom/vega/costreport/aigc/BabiParams;

    const-string v14, "video_editor"

    const-string v15, "ai_moment"

    const-string v16, "editor"

    const-string v17, "editor-editpage-ai_writer-prompt_sug"

    const/16 v28, 0x3ff0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v29}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_d
    new-instance v13, Lcom/vega/costreport/aigc/BabiParams;

    const-string v14, "video_intelliedit"

    const-string v15, "ai_moment"

    const-string v16, "tool"

    const-string v17, "tool-ai_moment-prompt_sug"

    const/16 v28, 0x3ff0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v29}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    :try_start_0
    iput-object v1, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->r:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->u:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v9, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v10, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v8, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;->k:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v5, v2, [Lkotlin/Pair;

    const-string v4, "babi_param"

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v11

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v2, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$rsp$1$1$1;

    invoke-direct {v2, v9}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$rsp$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v6, v4, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v4, v3, :cond_f

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    check-cast v4, Lcom/bytedance/retrofit2/SsResponse;

    :try_start_2
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    check-cast v3, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "request error"

    const/16 v10, 0x5e

    move-object v4, v6

    move-object v5, v6

    move-object v6, v6

    move-object v8, v6

    move-object v3, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_10
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;->c()Ljava/lang/String;

    move-result-object v9

    const v0, 0x2bf23

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;->b()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xe

    move-object v7, v6

    move-object v8, v6

    move-object v6, v6

    invoke-direct/range {v4 .. v13}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_11
    new-instance v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->b:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;->a()Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResult;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResult;->a()Ljava/util/List;

    move-result-object v6

    :cond_12
    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialSuggestionResponse;->c()Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0xe4

    move-object v8, v1

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v6, v6

    invoke-direct/range {v4 .. v13}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_13
    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const v0, 0x2bf24

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "parse response error"

    const/16 v10, 0x5e

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v6, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_14
    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v2, 0x0

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "suggestion request failed"

    const/16 v9, 0x5e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final i(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;

    iget v3, v1, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;->t:I

    :goto_0
    iget-object v6, v1, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v1, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;->t:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v4}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;-><init>(Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    move-object/from16 v5, p1

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    const-string v8, ""

    const/4 v6, 0x2

    const-string v3, "MD5"

    if-ne v5, v2, :cond_5

    new-instance v7, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterial;

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$lambda$8$$inlined$md5$1;->e:Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$lambda$8$$inlined$md5$1;

    invoke-static {v5, v8, v3}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lcom/vega/aicreator/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    new-instance v8, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-direct {v8, v2, v0, v6, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v7, v13, v11, v8, v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterial;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;)V

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/create/req/Material;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/create/req/Material;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v6, v0

    :cond_4
    new-instance v3, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialInfo;

    invoke-direct {v3, v7, v6}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialInfo;-><init>(Lcom/vega/aicreator/task/model/suggestion/BusinessMaterial;Ljava/util/List;)V

    goto :goto_4

    :cond_5
    new-instance v10, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterial;

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$lambda$8$$inlined$md5$2;->e:Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$lambda$8$$inlined$md5$2;

    invoke-static {v5, v8, v3}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, Lcom/vega/aicreator/task/model/create/req/Material$Type;->IMAGE:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    new-instance v7, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-direct {v7, v2, v0, v6, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v10, v11, v8, v7, v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterial;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;)V

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/create/req/Material;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/create/req/Material;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_3
    new-instance v3, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialInfo;

    invoke-direct {v3, v10, v5}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialInfo;-><init>(Lcom/vega/aicreator/task/model/suggestion/BusinessMaterial;Ljava/util/List;)V

    :goto_4
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto/16 :goto_1

    :cond_6
    move-object v5, v0

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingRequest;

    invoke-direct {v3, v9}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingRequest;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingRequest;->toString()Ljava/lang/String;

    const-string v5, "edit_tool"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_editor"

    const-string v12, "ai_moment"

    const-string v13, "editor"

    const-string v14, "editor-editpage-ai_edit-prompt_sug"

    const/16 v25, 0x3ff0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_8
    const-string v5, "edit_tool_ai_writer_text_panel"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_editor"

    const-string v12, "ai_moment"

    const-string v13, "editor"

    const-string v14, "editor-editpage-ai_writer-prompt_sug"

    const/16 v25, 0x3ff0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_9
    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_intelliedit"

    const-string v12, "ai_moment"

    const-string v13, "tool"

    const-string v14, "tool-ai_moment-prompt_sug"

    const/16 v25, 0x3ff0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v1, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;->q:Ljava/lang/Object;

    iput v2, v1, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$1;->t:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v8, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v9, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v7, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;->j:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v5, v2, [Lkotlin/Pair;

    const-string v3, "babi_param"

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$rsp$1$1$1;

    invoke-direct {v2, v8}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$fetchProductInfo$rsp$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v0, v3, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_a

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_a
    if-ne v6, v4, :cond_b

    return-object v4

    :goto_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v3, 0x4

    const v5, 0x2bf25

    if-nez v1, :cond_10

    check-cast v6, Lcom/bytedance/retrofit2/SsResponse;

    :try_start_1
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;

    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_f

    check-cast v4, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v2, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    return-object v2

    :cond_c
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v2, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;

    const v1, 0x2bf23

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    return-object v2

    :cond_d
    new-instance v3, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->a()Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;->a()Ljava/util/List;

    move-result-object v2

    :goto_9
    const/4 v1, 0x3

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    return-object v3

    :cond_e
    move-object v2, v0

    goto :goto_9

    :cond_f
    new-instance v2, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;

    const v1, 0x2bf24

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    return-object v2

    :cond_10
    new-instance v2, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialUnderstandingResult;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    return-object v2
.end method
