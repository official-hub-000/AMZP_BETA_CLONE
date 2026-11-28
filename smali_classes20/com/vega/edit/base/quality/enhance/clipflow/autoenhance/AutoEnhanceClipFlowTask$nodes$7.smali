.class public final Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;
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
.field public final synthetic e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

.field public final synthetic g:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;->f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    iput-object p3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;->g:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iget-object v7, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;->f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    iget-object v3, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;->g:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "tos://"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    const/16 v16, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_12

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    :goto_2
    const-string v6, "null cannot be cast to non-null type com.vega.edit.base.quality.enhance.clipflow.node.MediaInfoFetchNode.Output"

    if-eqz v0, :cond_9

    :goto_3
    if-eqz v1, :cond_11

    check-cast v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->b()I

    move-result v10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v1, :cond_7

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_4

    :goto_5
    if-eqz v0, :cond_f

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->d()I

    move-result v11

    invoke-virtual {v3}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->a()J

    move-result-wide v12

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v12, v0

    const-string v14, "image"

    invoke-virtual {v3}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->getScene()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_8
    new-instance v8, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceRequestPayload;

    invoke-direct/range {v8 .. v16}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceRequestPayload;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v1, :cond_a

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_10

    check-cast v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    goto/16 :goto_3

    :cond_c
    move-object v0, v1

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_12
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
