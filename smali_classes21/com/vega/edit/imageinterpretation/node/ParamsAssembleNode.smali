.class public final Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;,
        Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;,
        Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Companion;,
        Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;,
        Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Output;,
        Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;,
        Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;",
        "Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NODE_NAME_REQUEST_PARAMS_ASSEMBLE"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    sget-object v4, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    const/4 v3, 0x0

    if-ne v1, v4, :cond_14

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->b:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->b:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->b:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    if-eqz v2, :cond_d

    iget-object v6, v2, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    :goto_2
    sget-object v1, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    if-ne v6, v1, :cond_b

    const/4 v15, 0x4

    :goto_3
    iget-object v7, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->f:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v5

    :cond_2
    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->f:Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    if-eqz v1, :cond_9

    iget-boolean v9, v1, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->e:Z

    :goto_4
    iget-object v6, v2, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    :goto_5
    sget-object v1, Lcom/vega/edit/imageinterpretation/model/ActingType;->b:Lcom/vega/edit/imageinterpretation/model/ActingType;

    if-ne v6, v1, :cond_8

    const/4 v14, 0x1

    :goto_6
    iget-wide v12, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->d:D

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->f:Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->g:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    new-instance v6, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;DZILjava/lang/String;)V

    move-object v7, v3

    :goto_7
    sget-object v1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "image_chat_interpretation"

    const-string v1, "use_model_key"

    invoke-static {v2, v1}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v5

    :cond_5
    new-instance v8, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-ne v1, v4, :cond_7

    const/4 v9, 0x0

    :goto_8
    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->i:Ljava/lang/String;

    move-object v10, v6

    move-object v11, v7

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;-><init>(ILcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cap_key"

    invoke-static {v2, v1}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "cap_omni_digital_human_rendering"

    :cond_6
    new-instance v2, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->h:Lcom/vega/costreport/aigc/BabiParams;

    invoke-direct {v2, v1, v8, v0}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;-><init>(Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    goto :goto_b

    :cond_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    move-object v6, v3

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->f:Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    if-eqz v1, :cond_c

    iget v15, v1, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->f:I

    goto :goto_3

    :cond_c
    const/4 v15, 0x0

    goto :goto_3

    :cond_d
    move-object v6, v3

    goto :goto_2

    :cond_e
    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->b:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->c:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v5

    :cond_10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_1

    :cond_11
    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->b:Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->b:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v5

    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_0

    :cond_14
    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->c:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->c:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :goto_9
    new-instance v7, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;

    iget-object v8, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->c:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    if-eqz v6, :cond_17

    iget-wide v1, v6, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->b:J

    long-to-double v10, v1

    iget-wide v12, v6, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->b:J

    iget-object v15, v6, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->d:Ljava/lang/String;

    if-nez v15, :cond_16

    :goto_a
    move-object v15, v5

    :cond_16
    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;-><init>(Ljava/lang/String;Ljava/lang/String;DJLjava/util/List;Ljava/lang/String;)V

    move-object v6, v3

    goto/16 :goto_7

    :cond_17
    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    goto :goto_a

    :cond_18
    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;->c:Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->c:Ljava/lang/String;

    if-nez v1, :cond_1a

    :cond_19
    move-object v1, v5

    :cond_1a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_9

    :goto_b
    :try_start_0
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_d
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1b

    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "payload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParamsAssembleNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Output;

    invoke-direct {v0, v5}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1b
    move-object v5, v3

    goto :goto_e

    :cond_1c
    move-object v3, v1

    goto :goto_d
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ParamsAssembleNode"

    return-object v0
.end method
