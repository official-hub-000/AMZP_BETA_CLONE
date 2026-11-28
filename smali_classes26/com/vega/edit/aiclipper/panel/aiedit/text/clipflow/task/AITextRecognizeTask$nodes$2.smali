.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$2;->f:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    const-string v0, "AiTextFramesExtractingNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v10, v0

    :cond_0
    check-cast v10, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    if-eqz v10, :cond_d

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextFramesUploadNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_8

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_1

    :goto_1
    if-eqz v5, :cond_c

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v14, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    iget-object v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$nodes$2;->f:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getAiTextStyle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getAiTextPrompt()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getAiTextLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    const/4 v2, 0x1

    if-lez v0, :cond_7

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iget-object v5, v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v5, :cond_5

    iget-object v12, v5, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v4

    :goto_3
    iget-object v10, v10, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;->b:Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->getDuration()J

    move-result-wide v0

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    :try_start_0
    const-string v7, "enter_from"

    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "images_zip_uri"

    invoke-virtual {v11, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v12, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_9
    const-string v7, "order_image_file_name_list"

    invoke-virtual {v11, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "duration"

    invoke-virtual {v11, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "material_info"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "user_prompt"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "style"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "prompts"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "region_info"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "generate_num"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v13, :cond_b

    const-string v2, "babi_param"

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v3

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
