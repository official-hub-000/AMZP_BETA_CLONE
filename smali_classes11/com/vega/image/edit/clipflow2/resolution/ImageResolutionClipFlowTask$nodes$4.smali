.class public final Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;)V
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
        "Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;->f:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;->g:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getHeight()I

    move-result v5

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getWidth()I

    move-result v6

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v1, :cond_6

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_3

    :goto_2
    if-eqz v0, :cond_9

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;->g:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;->getLevel()I

    move-result v3

    new-instance v2, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode$NodeInput;-><init>(ILjava/lang/String;IILjava/lang/String;)V

    return-object v2

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadImageNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
