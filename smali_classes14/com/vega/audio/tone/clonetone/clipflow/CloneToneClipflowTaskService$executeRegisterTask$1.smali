.class public final Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->d(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;Lkotlin/jvm/functions/Function1;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v0, p3

    check-cast p1, Lcom/vega/clipflow/ClipflowNodeOwner;

    check-cast p2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    const-string v11, ""

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x19d50

    if-eq v7, v0, :cond_0

    const v0, 0x19d51

    if-ne v7, v0, :cond_15

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v5, "voice_clone_register_model_detect"

    const-string v4, "voice_clone_register_language_detect"

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    invoke-virtual {p1, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    if-nez v0, :cond_a

    :goto_1
    check-cast v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->f:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$VerifyFail;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->f:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v7, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->a:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v11

    :cond_3
    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->c:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v9, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->c:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v11

    :cond_5
    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode$Output;->a:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v11

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->b:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    invoke-direct/range {v5 .. v11}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$VerifyFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v11, v0

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_1

    :cond_b
    const-string v0, "voice_clone_register_request"

    invoke-virtual {p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-virtual {p1, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-nez v0, :cond_d

    move-object v5, v1

    :cond_d
    check-cast v5, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    invoke-virtual {p1, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-nez v0, :cond_e

    move-object v4, v1

    :cond_e
    check-cast v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->b:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v12, v5, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->b:Ljava/lang/String;

    :goto_4
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->f:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "CloneToneParseResultNode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v5, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p2}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->g(ILjava/lang/String;)Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$executeRegisterTask$1;->g:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    iget-object v10, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->f:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    :goto_6
    invoke-direct/range {v4 .. v12}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;-><init>(ZLcom/vega/edit/base/clonetone/ICloneTone$FailType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_11
    move-object v11, v0

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    goto :goto_5

    :cond_13
    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->b:Ljava/lang/String;

    if-eqz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Output;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ld"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_14
    move-object v12, v11

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
