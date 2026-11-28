.class public final Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;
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
.field public final synthetic e:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic f:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

.field public final synthetic g:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;->e:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p2, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;->f:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    iput-object p3, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;->g:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;->e:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v6, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_8

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-virtual {v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;->g:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3$resultPayload$1$listType$1;

    invoke-direct {v0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3$resultPayload$1$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->getMaskInfo()Lcom/vega/edit/image/clipflow/MaskInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/image/clipflow/MaskInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_5
    iget-object v0, v2, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;->f:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    invoke-virtual {v0, v5}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->setMaskTosUri(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/edit/image/clipflow/ImageMaterial;

    new-instance v6, Lcom/vega/edit/image/clipflow/ImageMaterial;

    const/4 v7, 0x0

    iget-object v0, v2, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;->f:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->getOriginImageUri()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v10, 0x5

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/image/clipflow/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    aput-object v6, v1, v0

    new-instance v6, Lcom/vega/edit/image/clipflow/ImageMaterial;

    iget-object v0, v2, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;->f:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->getMaskTosUri()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x5

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/image/clipflow/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->L()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v22

    const/16 v23, 0x7ffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v12, v10

    move-object v14, v5

    move-wide v15, v10

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 v24, v5

    invoke-direct/range {v3 .. v24}, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JFFFFFLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v5, v0

    goto :goto_5

    :cond_7
    move-object v6, v1

    goto :goto_4

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
