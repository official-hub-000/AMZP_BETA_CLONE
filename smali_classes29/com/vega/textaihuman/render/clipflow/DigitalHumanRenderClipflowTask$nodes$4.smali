.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;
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
.field public final synthetic e:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

.field public final synthetic f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

.field public final synthetic g:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;->f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    iput-object p3, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;->g:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Starting to set input for remoteTaskNode"

    const-string v7, "DigitalHumanRenderClipflowTask"

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const/16 v20, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_12

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tos key output is null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v6, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v11, v2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;->f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    iget-object v1, v2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;->g:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getAudioMeta()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getDigitalHumanId()Ljava/lang/String;

    move-result-object v14

    if-eqz v12, :cond_10

    move-object v15, v10

    move-object/from16 v10, v20

    :goto_3
    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getTtsDurationMs()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide/16 v4, 0x3e8

    long-to-double v2, v4

    div-double/2addr v0, v2

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getResourceId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getCharacterType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getAiAvatarCustomType()Ljava/lang/String;

    move-result-object v22

    new-instance v13, Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const/16 v26, 0xe40

    move-object/from16 v17, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    invoke-direct/range {v13 .. v27}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->o0(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)Z

    move-result v0

    const-string v2, "picture_human"

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use_model_key"

    invoke-static {v2, v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getModel()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v13, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;->d(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getAudioSource()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;->b(Ljava/lang/Boolean;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;->c(Ljava/lang/Integer;)V

    invoke-virtual {v13}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getTtSongId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_8
    :goto_5
    invoke-virtual {v13, v8}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;->e(Ljava/lang/String;)V

    :cond_9
    :goto_6
    invoke-static {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->o0(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cap_key"

    invoke-static {v2, v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, "capflow_digital_human_render"

    :cond_b
    new-instance v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRequestPayload;

    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->valueOf(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanUtilsKt;->b(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/costreport/aigc/BabiUtil;->k(Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    :cond_c
    invoke-direct {v1, v2, v13, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    const-string v0, "Finished setting input for remoteTaskNode"

    invoke-static {v7, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_d
    move-object v8, v0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanCapJson;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move-object/from16 v15, v20

    goto/16 :goto_3

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_12
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
