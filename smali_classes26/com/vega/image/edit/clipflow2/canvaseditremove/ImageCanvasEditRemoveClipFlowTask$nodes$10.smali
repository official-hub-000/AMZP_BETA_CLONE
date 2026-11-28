.class public final Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

.field public final synthetic g:Lcom/vega/clipflow/RemoteTaskNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lcom/vega/clipflow/RemoteTaskNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;->f:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;->g:Lcom/vega/clipflow/RemoteTaskNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;->f:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$10;->g:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_d

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-virtual {v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveResponse;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveResponse;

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

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveResponse;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveResponse;->getResources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/CommonResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    :goto_4
    move-object v9, v4

    :cond_7
    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->suffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v7, "png"

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/CommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v4

    :cond_a
    sget-object v0, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ai_remove"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/CommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v4, v1

    :cond_b
    new-instance v13, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$UploadCachePrefill;

    invoke-direct {v13, v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$UploadCachePrefill;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x18

    new-instance v7, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    move-object v15, v12

    invoke-direct/range {v7 .. v15}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$UploadCachePrefill;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0, v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;-><init>(Ljava/util/List;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$FailStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_c
    move-object v5, v3

    goto/16 :goto_4

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
