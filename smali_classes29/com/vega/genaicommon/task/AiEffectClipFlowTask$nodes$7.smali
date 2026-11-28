.class public final Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;

.field public final synthetic k:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

.field public final synthetic l:Lcom/vega/genaicommon/task/AiEffectClipFlowTask;


# direct methods
.method public constructor <init>(ZLcom/vega/genaicommon/tasknode/MultiImageUploadNode;Ljava/util/Map;Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;Ljava/util/List;Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;Lcom/vega/genaicommon/data/AIEffectFunctionInfo;Lcom/vega/genaicommon/task/AiEffectClipFlowTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;",
            "Lcom/vega/genaicommon/data/AIEffectFunctionInfo;",
            "Lcom/vega/genaicommon/task/AiEffectClipFlowTask;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->e:Z

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->f:Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;

    iput-object p3, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->h:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    iput-object p5, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->j:Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;

    iput-object p7, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->k:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    iput-object p8, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->l:Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->e:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v8, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->f:Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v2, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    if-nez v3, :cond_4

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    iget-object v3, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_8

    check-cast v2, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_1f

    check-cast v2, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    iget-object v3, v2, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;->a:Ljava/util/Map;

    :goto_2
    iget-object v2, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->g:Ljava/util/Map;

    invoke-static {v2, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->h:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/TemplateInfo;->getOriginImagePaths()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.MultiImageUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v2, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->i:Ljava/util/List;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->j:Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v2, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;

    if-nez v3, :cond_1d

    move-object v3, v5

    :goto_5
    const/16 v35, 0x0

    const/4 v15, 0x1

    if-eqz v3, :cond_18

    :goto_6
    check-cast v2, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;

    if-eqz v2, :cond_17

    iget-wide v3, v2, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;->b:J

    long-to-int v2, v3

    :goto_7
    iget-object v3, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->k:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v31

    const-string v32, "."

    const/16 v33, 0x0

    const/16 v37, 0x3e

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    invoke-static/range {v31 .. v37}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->i:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    sget-object v3, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    new-instance v23, Lcom/vega/genaicommon/task/FrameImage;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v25

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v26

    const/16 v27, 0x0

    const/16 v28, 0x8

    move-object/from16 v24, v3

    move-object/from16 v29, v27

    invoke-direct/range {v23 .. v29}, Lcom/vega/genaicommon/task/FrameImage;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    iget-object v3, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->k:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v16

    int-to-long v2, v2

    new-instance v13, Lcom/vega/genaicommon/task/GenerateVideoConfig;

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const/16 v22, 0x0

    const-string v28, "480p"

    const/16 v29, 0xe80

    move-wide/from16 v20, v2

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v30, v22

    invoke-direct/range {v13 .. v30}, Lcom/vega/genaicommon/task/GenerateVideoConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->h:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v3

    sget-object v2, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v3, v2, :cond_c

    iget-object v2, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->h:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v3

    sget-object v2, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v3, v2, :cond_15

    :cond_c
    const/4 v12, 0x1

    new-instance v4, Lcom/vega/costreport/aigc/BabiParams;

    const-string v17, "template_solution"

    const-string v18, "ai_prompt_template"

    const-string v19, "template"

    const-string v20, "template-ai_prompt_template-ai_effect"

    iget-object v2, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->h:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_d
    :goto_9
    const-string v2, "template_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/16 v31, 0x3fe0

    move-object/from16 v16, v4

    move-object/from16 v22, v22

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    invoke-direct/range {v16 .. v32}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v6, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->k:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    iget-object v3, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->h:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    iget-object v0, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->l:Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v15, :cond_13

    const/4 v11, 0x1

    :goto_b
    invoke-virtual {v3}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    new-instance v17, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v20

    new-instance v2, Lcom/vega/genaicommon/task/GenerateVideoParameters;

    invoke-virtual {v3}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v9}, Lcom/vega/genaicommon/task/GenerateVideoParameters;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_11

    iget-object v0, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/genaicommon/task/GenerateVideoPeInfo;

    invoke-direct {v0, v5, v15, v5}, Lcom/vega/genaicommon/task/GenerateVideoPeInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_c
    const-string v25, "ai_effect"

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/genaicommon/task/GenerateVideoContent;

    new-instance v26, Lcom/vega/genaicommon/task/GenerateVideoContent;

    sget-object v27, Lcom/vega/genaicommon/task/gson/ContentType;->TEXT_LIST:Lcom/vega/genaicommon/task/gson/ContentType;

    invoke-virtual {v3}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/TemplateInfo;->getOriginPromptForGenerate()Ljava/util/List;

    move-result-object v29

    if-nez v29, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v29

    :cond_f
    sget-object v32, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/16 v33, 0x1a

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v34, v22

    invoke-direct/range {v26 .. v34}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v26, v0, v35

    new-instance v26, Lcom/vega/genaicommon/task/GenerateVideoContent;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v29

    sget-object v32, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v34, v22

    invoke-direct/range {v26 .. v34}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v26, v0, v15

    new-instance v26, Lcom/vega/genaicommon/task/GenerateVideoContent;

    sget-object v27, Lcom/vega/genaicommon/task/gson/ContentType;->IMAGE_URI_LIST:Lcom/vega/genaicommon/task/gson/ContentType;

    sget-object v32, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/16 v33, 0x16

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v7

    move-object/from16 v31, v22

    move-object/from16 v34, v22

    invoke-direct/range {v26 .. v34}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    aput-object v26, v0, v3

    new-instance v26, Lcom/vega/genaicommon/task/GenerateVideoContent;

    sget-object v32, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/16 v33, 0x16

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v8

    move-object/from16 v31, v22

    move-object/from16 v34, v22

    invoke-direct/range {v26 .. v34}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    aput-object v26, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v27, 0x18

    move-object/from16 v18, v4

    move-object/from16 v21, v22

    move-object/from16 v22, v22

    move-object/from16 v23, v2

    move-object/from16 v28, v22

    invoke-direct/range {v17 .. v28}, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    goto/16 :goto_c

    :cond_11
    if-eqz v11, :cond_12

    new-instance v5, Lcom/vega/genaicommon/task/GenerateVideoPeInfo;

    const-string v0, "effect_prompt_mix"

    invoke-direct {v5, v0}, Lcom/vega/genaicommon/task/GenerateVideoPeInfo;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    goto/16 :goto_c

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    goto/16 :goto_c

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_14
    move-object v1, v2

    goto/16 :goto_9

    :cond_15
    const/4 v12, 0x0

    iget-object v1, v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;->l:Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    iget-object v4, v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;->H:Lcom/vega/costreport/aigc/BabiParams;

    goto/16 :goto_a

    :cond_16
    move-object/from16 v23, v5

    goto/16 :goto_8

    :cond_17
    const/16 v2, 0x1f40

    goto/16 :goto_7

    :cond_18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;

    if-nez v2, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v3, :cond_19

    if-eqz v9, :cond_1b

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_1b
    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1e

    check-cast v2, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;

    goto/16 :goto_6

    :cond_1c
    move-object v2, v5

    goto/16 :goto_6

    :cond_1d
    move-object v3, v2

    goto/16 :goto_5

    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.ObtainVideoUrlByResourceIdNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
