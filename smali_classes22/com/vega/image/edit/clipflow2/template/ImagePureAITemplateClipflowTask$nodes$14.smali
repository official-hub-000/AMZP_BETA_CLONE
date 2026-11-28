.class public final Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V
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
        "Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;",
            "Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->g:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->e:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->g:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-nez v2, :cond_1

    :goto_1
    new-instance v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    sget-object v7, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x3fe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v6 .. v19}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v6, :cond_0

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->e:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->g:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-nez v2, :cond_5

    :goto_4
    new-instance v7, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    sget-object v8, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x3fe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v7 .. v20}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-nez v7, :cond_4

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "ai_template/"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getRecordInfo()Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$14;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->getDraftDir()Ljava/lang/String;

    move-result-object v10

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
