.class public final Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$nodes$3;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

.field public final synthetic f:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$nodes$3;->e:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$nodes$3;->f:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "UploadZipNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_d

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    if-nez v1, :cond_9

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_7

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "ExtractFrameNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_6

    :goto_3
    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;->b:Ljava/util/List;

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$nodes$3;->e:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$nodes$3;->f:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->a()I

    move-result v8

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    invoke-direct {v6, v5, v0, v1, v4}, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;-><init>(Ljava/lang/String;JLjava/util/List;)V

    iget-object v9, v2, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;->P:Lcom/vega/costreport/aigc/BabiParams;

    new-instance v5, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;

    const-string v7, ""

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v5 .. v13}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.aimusic.videotomusic.task.clipflow.ClipflowFramesExtractingNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
