.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$4;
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
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$4;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$4;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeFindDiffNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    move-object v6, v10

    :cond_0
    check-cast v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleRecognizeClipASRNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    if-nez v0, :cond_5

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    if-eqz v9, :cond_4

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_f

    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_6
    move-object v1, v10

    :goto_2
    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;->a:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleRecognizeClipRemoteResultNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;

    if-nez v0, :cond_d

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_a

    if-eqz v9, :cond_c

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_10

    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_9

    goto :goto_5

    :cond_e
    move-object v1, v10

    :goto_5
    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;->a:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionASRNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionRemoteResultNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Input;

    iget-boolean v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;->a:Z

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Input;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_12
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
