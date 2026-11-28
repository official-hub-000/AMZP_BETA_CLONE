.class public final Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;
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
.field public final synthetic e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_8

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    iget-object v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v2

    :cond_5
    new-instance v10, Lcom/service/audio/data/SingCloneTonePayload;

    const/4 v11, 0x0

    new-instance v3, Lcom/service/audio/data/SingCloneToneRequest;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getPromptText()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableSensitive()Z

    move-result v6

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableTextCompare()Z

    move-result v7

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isEnableVoicePrintCompare()Z

    move-result v8

    iget-object v0, v1, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;->e:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    invoke-virtual {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isFreeClone()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "free_clone"

    :goto_2
    invoke-direct/range {v3 .. v9}, Lcom/service/audio/data/SingCloneToneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    sget-object v0, Lcom/service/audio/data/CloneToneBabiUtils;->a:Lcom/service/audio/data/CloneToneBabiUtils;

    invoke-static {v0}, Lcom/service/audio/data/CloneToneBabiUtils;->b(Lcom/service/audio/data/CloneToneBabiUtils;)Lcom/service/audio/data/CloneToneBabiParams;

    move-result-object v13

    const/4 v14, 0x1

    move-object v12, v3

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, Lcom/service/audio/data/SingCloneTonePayload;-><init>(Ljava/lang/String;Lcom/service/audio/data/SingCloneToneRequest;Lcom/service/audio/data/CloneToneBabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string v9, "default"

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
