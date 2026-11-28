.class public final Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

.field public final synthetic m:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;ZZLcom/vega/genaicommon/tasknode/MultiMediaUploadNode;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;",
            "ZZ",
            "Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;",
            "Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    iput-boolean p2, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->f:Z

    iput-boolean p3, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->g:Z

    iput-object p4, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->h:Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;

    iput-object p5, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->i:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->j:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->k:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    iput-object p9, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->m:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    iput-object p10, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->n:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/TemplateInfo;->getOriginImagePaths()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_1
    iget-boolean v1, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->f:Z

    const/16 v32, 0x0

    const/16 v21, 0x0

    if-eqz v1, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->g:Z

    if-eqz v2, :cond_5

    iget-object v8, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->h:Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v4, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    if-nez v2, :cond_6

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_3

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_f

    check-cast v4, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    goto :goto_1

    :cond_5
    move-object/from16 v4, v21

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_2

    :goto_1
    if-eqz v4, :cond_15

    check-cast v4, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    :goto_2
    iget-object v3, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->i:Ljava/util/Map;

    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;->b:Ljava/util/Map;

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_8
    invoke-static {v3, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->j:Ljava/util/Map;

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;->c:Ljava/util/Map;

    if-nez v2, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_a
    invoke-static {v3, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->k:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v13, Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getMediaType()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v2, "video"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    move v3, v14

    goto :goto_3

    :cond_d
    sget-object v2, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v12

    new-instance v3, Lcom/vega/genaicommon/task/FrameImage;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v20

    const/16 v22, 0x8

    move-object/from16 v23, v21

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v23}, Lcom/vega/genaicommon/task/FrameImage;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object/from16 v3, v21

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.MultiMediaUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->k:Ljava/util/List;

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_15
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_16
    move-object/from16 v1, v21

    :goto_8
    iget-object v2, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel()Z

    move-result v2

    const/4 v14, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_21

    :goto_9
    move-object/from16 v3, v21

    move-object/from16 v2, v21

    :goto_a
    move-object/from16 v25, v21

    :goto_b
    new-instance v12, Lcom/vega/genaicommon/task/GenerateVideoConfig;

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getLensMotionType()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getMotionSpeed()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v19

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getFrameDuration()Ljava/lang/Long;

    move-result-object v26

    iget-object v4, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x80

    const/4 v4, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v29, v21

    invoke-direct/range {v12 .. v29}, Lcom/vega/genaicommon/task/GenerateVideoConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Float;Lcom/vega/genaicommon/task/FrameImage;Lcom/vega/genaicommon/task/FrameImage;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v2, v1, :cond_17

    iget-object v1, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v2, v1, :cond_20

    :cond_17
    const/4 v10, 0x1

    new-instance v15, Lcom/vega/costreport/aigc/BabiParams;

    const-string v16, "template_solution"

    const-string v17, "ai_prompt_template"

    const-string v18, "template"

    const-string v19, "template-ai_prompt_template-ai_video_generation"

    iget-object v1, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v1}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    move-object v2, v5

    :cond_19
    const-string v1, "template_id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v30, 0x3fe0

    move-object v15, v15

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    invoke-direct/range {v15 .. v31}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    const/4 v1, 0x4

    new-array v1, v1, [Lcom/vega/genaicommon/task/GenerateVideoContent;

    new-instance v16, Lcom/vega/genaicommon/task/GenerateVideoContent;

    sget-object v17, Lcom/vega/genaicommon/task/gson/ContentType;->TEXT:Lcom/vega/genaicommon/task/gson/ContentType;

    iget-object v2, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/TemplateInfo;->getOriginPromptForGenerate()Ljava/util/List;

    move-result-object v28

    if-eqz v28, :cond_1a

    const-string v29, "."

    const/16 v34, 0x3e

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_1a
    :goto_d
    sget-object v22, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/16 v23, 0x1c

    move-object/from16 v18, v5

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v21, v21

    move-object/from16 v24, v21

    invoke-direct/range {v16 .. v24}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v1, v32

    new-instance v16, Lcom/vega/genaicommon/task/GenerateVideoContent;

    iget-object v2, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v18

    sget-object v22, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW_PROMPT:Lcom/vega/genaicommon/task/gson/ReqContentName;

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v21, v21

    move-object/from16 v24, v21

    invoke-direct/range {v16 .. v24}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v1, v14

    new-instance v16, Lcom/vega/genaicommon/task/GenerateVideoContent;

    sget-object v17, Lcom/vega/genaicommon/task/gson/ContentType;->IMAGE_URI_LIST:Lcom/vega/genaicommon/task/gson/ContentType;

    sget-object v22, Lcom/vega/genaicommon/task/gson/ReqContentName;->ORIGIN:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/16 v23, 0x16

    const/4 v2, 0x2

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v24, v21

    invoke-direct/range {v16 .. v24}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v1, v2

    new-instance v16, Lcom/vega/genaicommon/task/GenerateVideoContent;

    sget-object v22, Lcom/vega/genaicommon/task/gson/ReqContentName;->NEW:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/4 v2, 0x1

    const/16 v23, 0x16

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    invoke-direct/range {v16 .. v24}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    aput-object v16, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1b

    new-instance v3, Lcom/vega/genaicommon/task/GenerateVideoContent;

    sget-object v17, Lcom/vega/genaicommon/task/gson/ContentType;->VIDEO_VID_LIST:Lcom/vega/genaicommon/task/gson/ContentType;

    sget-object v22, Lcom/vega/genaicommon/task/gson/ReqContentName;->USER_VIDEO:Lcom/vega/genaicommon/task/gson/ReqContentName;

    const/16 v23, 0xe

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v24, v4

    invoke-direct/range {v16 .. v24}, Lcom/vega/genaicommon/task/GenerateVideoContent;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v9, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    iget-object v6, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->m:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    iget-object v7, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    new-instance v14, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Lcom/vega/genaicommon/task/GenerateVideoParameters;

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/genaicommon/task/GenerateVideoParameters;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_1e

    iget-object v0, v6, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/vega/genaicommon/task/GenerateVideoPeInfo;

    invoke-direct {v0, v4, v2, v4}, Lcom/vega/genaicommon/task/GenerateVideoPeInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :goto_e
    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<public_cameo:"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "<private_cameo:"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const-string v22, "digital_cameo"

    :goto_f
    const/16 v24, 0x18

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    invoke-direct/range {v14 .. v25}, Lcom/vega/genaicommon/task/VideoGenerateRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/task/GenerateVideoParameters;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    const-string v22, "ai_video"

    goto :goto_f

    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    goto :goto_e

    :cond_1f
    move-object v5, v2

    goto/16 :goto_d

    :cond_20
    const/4 v10, 0x0

    iget-object v1, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->m:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    iget-object v15, v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;->H:Lcom/vega/costreport/aigc/BabiParams;

    goto/16 :goto_c

    :cond_21
    iget-object v2, v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;->l:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getGenerationMode()Lcom/vega/genaicommon/data/GenerationMode;

    move-result-object v2

    if-nez v2, :cond_22

    goto/16 :goto_9

    :cond_22
    sget-object v3, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v14, :cond_26

    if-eq v2, v4, :cond_23

    goto/16 :goto_9

    :cond_23
    if-eqz v1, :cond_24

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/task/FrameImage;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v14, :cond_25

    if-eqz v1, :cond_25

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/task/FrameImage;

    :goto_10
    move-object/from16 v1, v21

    goto/16 :goto_a

    :cond_24
    move-object/from16 v3, v21

    :cond_25
    move-object/from16 v2, v21

    goto :goto_10

    :cond_26
    move-object/from16 v25, v1

    move-object/from16 v3, v21

    move-object/from16 v2, v21

    move-object/from16 v1, v21

    goto/16 :goto_b
.end method
