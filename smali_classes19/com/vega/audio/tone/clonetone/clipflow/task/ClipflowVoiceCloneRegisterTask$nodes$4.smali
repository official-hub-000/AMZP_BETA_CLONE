.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;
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
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;->f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;->e:Ljava/lang/String;

    :goto_0
    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;->f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->e:Ljava/util/List;

    invoke-direct {v1, v3, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    if-eqz v1, :cond_7

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_1

    :goto_2
    if-eqz v1, :cond_8

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    iget-object v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v4

    :cond_6
    sget-object v2, Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;->a:Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;->f:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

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
