.class public final Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$3;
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
.field public final synthetic e:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

.field public final synthetic f:Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$3;->e:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$3;->f:Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$3;->e:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v5, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast v5, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_0

    :goto_1
    if-eqz v5, :cond_7

    check-cast v5, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    invoke-virtual {v5}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;->b()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.modeldressup.clipflow.common.CreateHistoryNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v2, v6, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$nodes$3;->f:Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;

    invoke-virtual {v5}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->Q()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;->getPrompt()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;->b()Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "general_v30"

    const-string v10, "model_dress_up"

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;->a()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "model_dress_up"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x4

    move-object/from16 v17, v7

    invoke-direct/range {v4 .. v17}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
