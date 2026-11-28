.class public final Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.audio.tone.tts.TextToSpeechTaskManager$1"
    f = "TextToSpeechTaskManager.kt"
    i = {}
    l = {
        0x7c,
        0x7f,
        0x80,
        0x81,
        0x82,
        0x84,
        0x85,
        0x86,
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;

    invoke-direct {v0, p2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;

    invoke-direct {v1, p2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v6, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_1
    iget-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v4

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v2, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :pswitch_3
    iget-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/tone/tts/Operation;

    :try_start_2
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$Init;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v5

    check-cast v7, Lcom/vega/audio/tone/tts/Operation$Init;

    iget-object v1, v7, Lcom/vega/audio/tone/tts/Operation$Init;->a:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-virtual {v5, v1, p0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_3

    :cond_2
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StartReading;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v5

    check-cast v7, Lcom/vega/audio/tone/tts/Operation$StartReading;

    iget-object v1, v7, Lcom/vega/audio/tone/tts/Operation$StartReading;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-virtual {v5, v1, p0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->f(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_4

    :cond_3
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StartReadingStreaming;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v5

    check-cast v7, Lcom/vega/audio/tone/tts/Operation$StartReadingStreaming;

    iget-object v1, v7, Lcom/vega/audio/tone/tts/Operation$StartReadingStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-virtual {v5, v1, p0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_5

    :cond_4
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v5

    check-cast v7, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;

    iget-object v1, v7, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-virtual {v5, v1, p0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->c(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_6

    :cond_5
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StopReading;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v1

    check-cast v7, Lcom/vega/audio/tone/tts/Operation$StopReading;

    iget-boolean v0, v7, Lcom/vega/audio/tone/tts/Operation$StopReading;->a:Z

    invoke-static {v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;Z)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StartSaving;

    if-eqz v0, :cond_7

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    move-object v0, v7

    check-cast v0, Lcom/vega/audio/tone/tts/Operation$StartSaving;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/Operation$StartSaving;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, p0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->l(Lcom/vega/audio/tone/tts/Operation;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_7

    :cond_7
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StartSavingStreaming;

    if-eqz v0, :cond_8

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    move-object v0, v7

    check-cast v0, Lcom/vega/audio/tone/tts/Operation$StartSavingStreaming;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/Operation$StartSavingStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, p0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->l(Lcom/vega/audio/tone/tts/Operation;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_8

    :cond_8
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StartSavingNonStreaming;

    if-eqz v0, :cond_9

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    move-object v0, v7

    check-cast v0, Lcom/vega/audio/tone/tts/Operation$StartSavingNonStreaming;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/Operation$StartSavingNonStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, p0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->l(Lcom/vega/audio/tone/tts/Operation;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_9

    :cond_9
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StopSaving;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v6

    check-cast v7, Lcom/vega/audio/tone/tts/Operation$StopSaving;

    iget-object v5, v7, Lcom/vega/audio/tone/tts/Operation$StopSaving;->a:Ljava/lang/String;

    const-string v0, ""

    new-instance v1, Lcom/vega/audio/tone/tts/Operation$Init;

    invoke-direct {v1, v2}, Lcom/vega/audio/tone/tts/Operation$Init;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->c:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;->a(Lcom/vega/audio/tone/tts/Operation;)V

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->d:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    invoke-virtual {v0, v5, v1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->b(Ljava/lang/String;Lcom/vega/audio/tone/tts/Operation;)V

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->a(Lcom/vega/audio/tone/tts/Operation;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v7, Lcom/vega/audio/tone/tts/Operation$StartSavingParallel;

    if-eqz v0, :cond_c

    check-cast v7, Lcom/vega/audio/tone/tts/Operation$StartSavingParallel;

    iget-object v0, v7, Lcom/vega/audio/tone/tts/Operation$StartSavingParallel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_1
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v1

    iput-object v4, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v6, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->r:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;->s:I

    invoke-virtual {v1, v5, p0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_2

    :cond_c
    :try_start_4
    sget-object v0, Lcom/vega/audio/tone/tts/Operation$StopAll;->a:Lcom/vega/audio/tone/tts/Operation$StopAll;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v5

    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->c:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$Init;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/Operation$Init;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechSerialQueue;->a(Lcom/vega/audio/tone/tts/Operation;)V

    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;

    new-instance v0, Lcom/vega/audio/tone/tts/Operation$Init;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/Operation$Init;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechMigrationQueue;->a(Lcom/vega/audio/tone/tts/Operation;)V

    iget-object v0, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->d:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->a()V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/audio/tone/tts/Operation$Destroy;->a:Lcom/vega/audio/tone/tts/Operation$Destroy;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->b()V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    goto :goto_2

    :catchall_2
    move-exception v5

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToSpeechTaskManager:  process error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_TextToSpeechTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TextToSpeechTaskManager process error"

    invoke-static {v5, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :goto_7
    return-object v3

    :goto_8
    return-object v3

    :goto_9
    return-object v3

    :goto_a
    return-object v3

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
