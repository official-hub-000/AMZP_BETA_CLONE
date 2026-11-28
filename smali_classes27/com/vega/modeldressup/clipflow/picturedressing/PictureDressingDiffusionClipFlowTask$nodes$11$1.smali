.class public final Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;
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
        "Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/clipflow/RemoteTaskNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;Ljava/util/ArrayList;ILjava/util/ArrayList;Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/vega/clipflow/RemoteTaskNode;",
            ">;",
            "Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->e:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->f:Ljava/util/ArrayList;

    iput p3, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->g:I

    iput-object p4, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->h:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->i:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->e:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_d

    check-cast v2, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_1a

    check-cast v2, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->f:Ljava/util/ArrayList;

    iget v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->g:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/clipflow/ClipflowNode;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_e

    check-cast v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_4

    :goto_3
    if-eqz v4, :cond_19

    check-cast v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->h:Ljava/util/ArrayList;

    iget v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->g:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/clipflow/ClipflowNode;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_b

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_9

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v6, :cond_f

    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_5

    :cond_b
    if-eqz v6, :cond_8

    :goto_5
    if-eqz v6, :cond_18

    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.modeldressup.clipflow.common.CreateHistoryNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionResultPayload;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionResultPayload;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v3, v1

    :goto_7
    check-cast v3, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionResultPayload;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->i:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->g:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_12

    :cond_11
    move-object v10, v8

    :cond_12
    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;->c()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$11$1;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionResultPayload;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    move-object v7, v8

    :cond_14
    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionResultPayload;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    :goto_8
    new-instance v5, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_16
    move-object v8, v0

    goto :goto_8

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse result payload failed, payload = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModelDressUpClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
