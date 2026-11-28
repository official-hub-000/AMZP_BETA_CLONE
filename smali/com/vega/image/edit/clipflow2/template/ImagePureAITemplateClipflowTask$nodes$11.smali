.class public final Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/BatchRemoteTaskNode;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/BatchRemoteTaskNode;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/BatchRemoteTaskNode;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;->e:Lcom/vega/clipflow/BatchRemoteTaskNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;->f:Ljava/util/List;

    iput p3, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;->e:Lcom/vega/clipflow/BatchRemoteTaskNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    if-nez v0, :cond_4

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    if-eqz v4, :cond_3

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_5

    check-cast v2, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_6

    check-cast v2, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;->f:Ljava/util/List;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$11;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v2, v0}, Lcom/vega/clipflow/BatchRemoteTaskNodeKt;->a(Lcom/vega/clipflow/BatchRemoteTaskNode$Output;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.BatchRemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/BatchRemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
