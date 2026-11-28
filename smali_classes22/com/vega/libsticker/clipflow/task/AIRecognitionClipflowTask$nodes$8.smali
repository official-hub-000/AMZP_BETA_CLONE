.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$8;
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
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$8;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$8;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeCompileNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v6, v2

    :cond_0
    check-cast v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;

    if-eqz v6, :cond_a

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$8;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeMergeDataNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;

    if-nez v0, :cond_1

    move-object v5, v2

    :cond_1
    check-cast v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;

    if-nez v1, :cond_5

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "SubtitleRecognizeProcessNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_2

    :goto_1
    if-eqz v0, :cond_9

    check-cast v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;

    new-instance v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;

    iget-wide v2, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;->c:J

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;->a:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_7
    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;->a:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;-><init>(JLjava/util/List;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionProcessSubtitleNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
