.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;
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
    c = "com.vega.edward.templatecore.editor.compose.utils.CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1"
    f = "CutSamePreProcessTaskManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xfc,
        0x100
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->t:Lkotlinx/coroutines/channels/Channel;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->u:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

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

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->t:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->u:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->s:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->r:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->r:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->u:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1$1;

    invoke-direct {v9, v1, v0, v7}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->k:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->u:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;->t:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v5

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
