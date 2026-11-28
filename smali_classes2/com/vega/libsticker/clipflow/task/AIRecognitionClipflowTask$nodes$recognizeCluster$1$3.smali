.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;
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
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Ljava/lang/String;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    iput p4, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v1, "SubtitleRecognizeFilterMediaNode"

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v3, v5

    :cond_0
    check-cast v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;

    if-eqz v3, :cond_a

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v1, "SubtitleRecognizeFindDiffNode"

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    if-nez v1, :cond_1

    move-object v4, v5

    :cond_1
    check-cast v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    if-eqz v4, :cond_9

    iget-object v7, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->f:Ljava/lang/String;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    if-nez v1, :cond_6

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_3

    if-eqz v7, :cond_5

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_5
    iget-object v2, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_7

    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_2

    :goto_1
    if-eqz v2, :cond_8

    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isLyric()Z

    move-result v7

    iget-object v8, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;->b:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;->b:Ljava/util/List;

    iget v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->h:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-object v11, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;->c:Lkotlin/ranges/LongRange;

    iget-object v12, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->a:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSelectLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isNeedMark()Z

    move-result v14

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isFromTemplateEdit()Z

    move-result v15

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getUseLid()Z

    move-result v16

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseBigAsr()Z

    move-result v17

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseFeedbackPairs()Z

    move-result v18

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getLocalKeywordList()Ljava/util/List;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isUseLocalKeyword()Z

    move-result v20

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;->g:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v21

    invoke-direct/range {v5 .. v21}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode$Input;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Lkotlin/ranges/LongRange;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;ZZZZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;)V

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionAudioUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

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

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
