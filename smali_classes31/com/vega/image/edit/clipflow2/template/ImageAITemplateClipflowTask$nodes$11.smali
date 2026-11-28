.class public final Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V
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

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

.field public final synthetic h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

.field public final synthetic i:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->g:Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->i:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-nez v2, :cond_c

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_d

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    goto/16 :goto_5

    :cond_3
    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v7, "Required value was null."

    if-eqz v5, :cond_14

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v1, :cond_7

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_5

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v6, :cond_e

    check-cast v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_4

    :goto_2
    if-eqz v6, :cond_13

    check-cast v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->g:Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    if-eqz v5, :cond_12

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    if-nez v2, :cond_b

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_f

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_8

    :goto_4
    if-eqz v1, :cond_11

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;->getWidth()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;->getHeight()I

    move-result v15

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_0

    :goto_5
    if-eqz v1, :cond_10

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getTosKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getWidth()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getHeight()I

    move-result v15

    :goto_6
    new-instance v11, Lcom/vega/image/template/data/ImageAITemplateRequestResource;

    const/4 v12, 0x1

    const/4 v13, 0x3

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getC300Tags()Ljava/util/List;

    move-result-object v17

    invoke-direct/range {v11 .. v17}, Lcom/vega/image/template/data/ImageAITemplateRequestResource;-><init>(IILjava/lang/String;IILjava/util/List;)V

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getBabiParam()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCommerceKey()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getPrompt()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->i:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getRequestId()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCollectionType()I

    move-result v9

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getRatio()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    move-result-object v10

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getReferences()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;

    invoke-direct/range {v2 .. v11}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/util/List;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadImageNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageCompressNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_11
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
