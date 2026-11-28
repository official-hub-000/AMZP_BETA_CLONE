.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;",
        "Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final p:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilderFactory;

.field public q:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilderFactory;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilderFactory;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode;->p:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilderFactory;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 34

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;

    const-string v11, ""

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode;->q:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_49

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v12

    if-nez v12, :cond_0

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    iget-object v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->b:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getMediaType()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    const-string v10, "ExpressionDriven"

    const-string v9, "MotionDriven"

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->c:Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v32, v11

    :goto_3
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->b:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_1
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLoadType()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "async_legacy"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->c:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_5

    :cond_3
    const-string v2, "AigcTypeGenVideo"

    const-string v0, "AigcTypeGenImage"

    filled-new-array {v2, v0, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgorithmType()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v21, 0x0

    :goto_7
    move-object/from16 v32, v11

    move-object/from16 v33, v11

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v8, "ai_portrait"

    if-eqz v0, :cond_27

    :cond_8
    const/16 v20, 0x0

    :goto_8
    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getMaterialId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->k:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->c(Ljava/lang/String;Ljava/util/Map;Z)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_26

    const/16 v19, 0x1

    :goto_9
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->j:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDAGParseNode$DAGInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDAGParseNode$DAGInfo;->a:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_b

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    if-nez v20, :cond_c

    if-eqz v19, :cond_b

    :cond_c
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getNodeKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getNodeKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_c
    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode;->p:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilderFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLeftSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getRightSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AITransitionAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AITransitionAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    :goto_d
    iput-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->c:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->d:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->g:Ljava/util/Map;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->e:Ljava/util/Map;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->h:Ljava/util/Map;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->f:Ljava/util/Map;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->i:Ljava/util/Map;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->g:Ljava/util/Map;

    iget-boolean v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->a:Z

    move/from16 v23, v1

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->d:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->k:Ljava/util/Map;

    iget-object v14, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->j:Ljava/util/List;

    iget-object v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->e:Ljava/util/List;

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->f:Ljava/lang/String;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;

    move-object/from16 v22, v1

    move/from16 v23, v23

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    invoke-direct/range {v22 .. v30}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v6, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder;->b(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->c()Z

    move-result v1

    iput-boolean v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->b:Z

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->d()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->e()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->f:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move/from16 v6, v17

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->m:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v2, v0, :cond_e

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/VideoEraseAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/VideoEraseAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->n:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v2, v0, :cond_f

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/VideoRepaintAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/VideoRepaintAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->l:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v2, v0, :cond_10

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->k:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v2, v0, :cond_11

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageRepaintAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageRepaintAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->f:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v2, v0, :cond_12

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->g:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v2, v0, :cond_13

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2VAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2VAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x2

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_14
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getTransitionPrompts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/SmartMultiFrameAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/SmartMultiFrameAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v2, v0, :cond_18

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DigitalAIPortraitAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DigitalAIPortraitAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    new-array v4, v2, [Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->f:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v14, 0x0

    aput-object v15, v4, v14

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->e:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v14, 0x1

    aput-object v15, v4, v14

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/FirstLastFrameAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/FirstLastFrameAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_1b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    new-array v4, v2, [Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v14, 0x0

    aput-object v15, v4, v14

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->c:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v14, 0x1

    aput-object v15, v4, v14

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/PaddingMaterialAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/PaddingMaterialAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgorithmType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgorithmType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIDrivenAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v2, v0, :cond_21

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/MultiReferenceAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/MultiReferenceAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_22
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getPreprocessBachNeedMaterial()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIHuggingAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AIHuggingAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DefaultAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DefaultAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_24
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/NoopAlgorithmInfoBuilder;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/NoopAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    goto/16 :goto_d

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_26
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v20, 0x1

    goto/16 :goto_8

    :cond_29
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->E:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/StringInfoValue;

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/StringInfoValue;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/StringInfoValue;->a:Ljava/lang/String;

    iget-boolean v11, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->b:Z

    iget-object v12, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v13, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->d:Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->e:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->f:Ljava/lang/Integer;

    :goto_e
    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v9, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    invoke-direct/range {v9 .. v15}, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;-><init>(Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v0, v9}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2a
    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;->a:Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v25

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateReportUtils;

    iget-boolean v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->a:Z

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->b:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    if-eqz v8, :cond_30

    const-string v8, "template-import_material"

    :goto_11
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->j:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v1, v0, :cond_2f

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v1, Lcom/vega/costreport/aigc/BabiFeatureKey;->e:Lcom/vega/costreport/aigc/BabiFeatureKey;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0, v6, v5}, Lcom/vega/costreport/aigc/BabiUtil;->e0(Lcom/vega/costreport/aigc/BabiFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v24

    :goto_12
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/model/MultiGamePlayTaskRequestParams;

    const/16 v26, 0x0

    const/16 v31, 0x3e0

    const/4 v15, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v32

    move-object/from16 v23, v33

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    invoke-direct/range {v20 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/model/MultiGamePlayTaskRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    if-eqz v0, :cond_2e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgoType()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->i:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v1, v0, :cond_31

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v1, Lcom/vega/costreport/aigc/BabiFeatureKey;->f:Lcom/vega/costreport/aigc/BabiFeatureKey;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0, v6, v5}, Lcom/vega/costreport/aigc/BabiUtil;->e0(Lcom/vega/costreport/aigc/BabiFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v24

    goto :goto_12

    :cond_30
    const-string v8, "template-replace_material"

    goto :goto_11

    :cond_31
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v5}, Lcom/vega/costreport/aigc/BabiUtil;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v24

    goto :goto_12

    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;->a:Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getDrivenPayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    move-result-object v0

    if-eqz v0, :cond_34

    :goto_15
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getDrivenPayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/MultiGamePlayTaskRequestParams;->setDrivenPayload(Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;)V

    :cond_35
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    if-eqz v0, :cond_36

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_37
    move-object v1, v15

    goto :goto_15

    :cond_38
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;->a:Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getImagePayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    move-result-object v0

    if-eqz v0, :cond_3a

    :goto_18
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getImagePayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/MultiGamePlayTaskRequestParams;->setImagePayload(Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;)V

    :cond_3b
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoCombo;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    if-eqz v0, :cond_3c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    move-object v1, v15

    goto :goto_18

    :cond_3e
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;->a:Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getVideoPayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    move-result-object v0

    if-eqz v0, :cond_40

    :goto_1b
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getVideoPayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/MultiGamePlayTaskRequestParams;->setVideoPayload(Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;)V

    :cond_41
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->b:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_42

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_42
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    if-lez v10, :cond_45

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_45

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getConcatBachResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->i:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode$Input;->g:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v0

    :cond_43
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/SpliceImageInfo;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/SpliceImageInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    move v10, v9

    goto :goto_1c

    :cond_46
    move-object v1, v15

    goto/16 :goto_1b

    :cond_47
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_48

    invoke-virtual {v2, v5}, Lcom/vega/cutsameedit/biz/aitemplate/model/MultiGamePlayTaskRequestParams;->setSpliceImagePayload(Ljava/util/Map;)V

    :cond_48
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request params = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-RemoteTaskParamBuildNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v13, v15

    move-object v14, v15

    const/4 v11, 0x1

    goto/16 :goto_e

    :cond_49
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParamNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AITemplateRemoteTaskParamBuildNode"

    return-object v0
.end method
