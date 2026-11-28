.class public final Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/audioservice/assembler/VCResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

.field public final synthetic i:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic j:Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->h:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iput-object p5, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->i:Lcom/vega/middlebridge/swig/Segment;

    iput-object p6, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->j:Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    iput-object p7, p0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eq v3, v5, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2, v1, v5, v1}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->j:Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->c:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sing_vc"

    const-string v2, "cancel"

    invoke-static {v3, v2, v1, v1}, Lcom/vega/edit/base/utils/ToneUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    iget-object v0, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v3}, Lcom/vega/edit/base/report/Reporter;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    invoke-static {v3, v2}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v5

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v6

    const-string v2, "ClipflowDetectAudioHumanVoiceNode"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v5, -0x6232e

    :cond_5
    sget-object v2, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;->a:Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;->a(I)Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->n:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    if-ne v3, v2, :cond_6

    const v5, -0x62575

    :cond_6
    new-instance v3, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    const-string v4, ""

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, ""

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/audioservice/assembler/VCResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->j:Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    iput-object v1, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->c:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    goto/16 :goto_0

    :cond_9
    move-object v3, v1

    goto :goto_1

    :cond_a
    iget-object v1, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v3, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    const-string v2, "download_audio_file"

    invoke-virtual {v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v2, :cond_c

    move-object v3, v1

    :cond_c
    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v5, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    const-string v13, ""

    if-nez v4, :cond_15

    move-object v6, v13

    :goto_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, ""

    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iget-object v10, v2, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;->L:Lkotlin/Pair;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/audioservice/assembler/VCResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->h:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    if-nez v4, :cond_14

    move-object v2, v13

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    :cond_e
    sget-object v2, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v5

    sget-object v3, Lcom/vega/audio/songclone/SongCloneCacheUtils;->a:Lcom/vega/audio/songclone/SongCloneCacheUtils;

    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->i:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/songclone/SongCloneCacheUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->h:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->c:Ljava/lang/String;

    iget-wide v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    iget-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    if-nez v4, :cond_13

    :goto_5
    iget-object v2, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_6
    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iget-object v2, v2, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;->L:Lkotlin/Pair;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    :goto_7
    iget-object v2, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    iget-object v2, v2, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;->L:Lkotlin/Pair;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :goto_8
    move-object/from16 v16, v2

    invoke-virtual/range {v5 .. v16}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->i(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealSingCloneVC$2$1;->j:Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    iput-object v1, v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->c:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    goto/16 :goto_0

    :cond_10
    move-object v2, v1

    goto :goto_8

    :cond_11
    move-object v15, v1

    goto :goto_7

    :cond_12
    const/4 v14, 0x0

    goto :goto_6

    :cond_13
    move-object v13, v4

    goto :goto_5

    :cond_14
    move-object v2, v4

    goto :goto_4

    :cond_15
    move-object v6, v4

    goto/16 :goto_3

    :cond_16
    move-object v4, v1

    goto/16 :goto_2
.end method
