.class public final Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;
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
        "Lcom/vega/clipflow/BatchRemoteTaskNode$Output;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-nez v0, :cond_1

    move-object v1, v6

    :cond_1
    check-cast v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-nez v0, :cond_2

    move-object v1, v6

    :cond_2
    check-cast v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getServerEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$15;->f:Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "batch output "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagePureAITemplateClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v2, v1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->v0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
