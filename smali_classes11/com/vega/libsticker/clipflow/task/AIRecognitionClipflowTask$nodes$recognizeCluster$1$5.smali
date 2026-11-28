.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;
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
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeFindDiffNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v3, v7

    :cond_0
    check-cast v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    if-eqz v3, :cond_9

    iget-object v5, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;->f:Ljava/lang/String;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_5

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    if-eqz v5, :cond_4

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_6

    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_1

    :goto_1
    if-eqz v2, :cond_8

    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "asr_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "AIRecognitionClipflowTask"

    const-string v0, "AIRecognitionRemoteResultNode asr_id parse error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;

    iget-object v1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;->b:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v6

    if-nez v7, :cond_7

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->e()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Lcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_9
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
