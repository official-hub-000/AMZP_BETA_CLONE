.class public final Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$14;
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
        "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$14;->e:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$14;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$14;->e:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    const-string v0, "image_edit_common_input_v2_node"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$14;->f:Ljava/util/List;

    iget-object v4, v2, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$14;->e:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-nez v0, :cond_3

    :goto_1
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x3fe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-direct/range {v5 .. v18}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v5, :cond_2

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Input;

    invoke-direct {v0, v2, v3}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode$Input;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
