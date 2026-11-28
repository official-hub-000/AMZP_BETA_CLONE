.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/Segment;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.TtsMetaInputTrackNode$applySubtitle$2"
    f = "TtsMetaInputTrackNode.kt"
    i = {}
    l = {
        0x1a4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final synthetic u:Lkotlinx/coroutines/Job;

.field public final synthetic v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlinx/coroutines/Job;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->u:Lkotlinx/coroutines/Job;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->u:Lkotlinx/coroutines/Job;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlinx/coroutines/Job;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;)Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->k()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v9, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applySubtitle subtitleData = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TtsMetaInputTrackNode"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->u:Lkotlinx/coroutines/Job;

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    iput v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->q:I

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlinx/coroutines/Job;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->r:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;->v:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
