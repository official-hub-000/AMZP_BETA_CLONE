.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.AudioMetaToTrackNode$getSubtitleResource$2"
    f = "AudioMetaToTrackNode.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1f6,
        0x1f7
    }
    m = "invokeSuspend"
    n = {
        "dependResourceJob",
        "effect"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

.field public final synthetic t:Lcom/vega/textaihuman/pipeline/PipelineContext;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->r:Ljava/lang/Object;

    return-object v2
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->q:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v2, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_SUBTITLE_EFFECT"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->t:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_SUBTITLE_DEPEND_RESOURCE"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2$effectJob$1;

    invoke-direct {v8, v0, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2$effectJob$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v8, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2$dependResourceJob$1;

    invoke-direct {v8, v0, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2$dependResourceJob$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_5
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$getSubtitleResource$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
