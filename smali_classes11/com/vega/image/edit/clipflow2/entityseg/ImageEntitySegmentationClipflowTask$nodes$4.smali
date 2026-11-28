.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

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

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_7

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->getOriginResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getTosKey()Ljava/lang/String;

    move-result-object v6

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityRequestPayload;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->M()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->getTargetTags()Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResource;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x79

    move v8, v5

    move v9, v5

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResource;-><init>(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/image/edit/clipflow2/entityseg/data/ImageExtractEntityResource;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskRequest_request_payload_get(JLcom/vega/middlebridge/swig/RemoteTaskRequest;)Ljava/lang/String;

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
