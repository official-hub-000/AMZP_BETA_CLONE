.class public final Lcom/vega/widget/LVAudioProgress$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/widget/LVAudioProgress;->c()V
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
    c = "com.vega.widget.LVAudioProgress$load$1"
    f = "LVAudioProgress.kt"
    i = {}
    l = {
        0x197,
        0x1a1,
        0x1a7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/widget/LVAudioProgress;


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/widget/LVAudioProgress;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/widget/LVAudioProgress$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/widget/LVAudioProgress$load$1;

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    invoke-direct {v1, v0, p2}, Lcom/vega/widget/LVAudioProgress$load$1;-><init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->q:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_6

    if-ne v0, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    iput v5, p0, Lcom/vega/widget/LVAudioProgress$load$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/widget/LVAudioProgress;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->i(Z)V

    :cond_4
    const v2, 0x7f122c0d

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/widget/LVAudioProgress$load$1$1;

    iget-object v1, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/widget/LVAudioProgress$load$1$1;-><init>(Lcom/vega/widget/LVAudioProgress;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/widget/LVAudioProgress$load$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->i(Z)V

    :cond_8
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-static {v0}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/widget/LVAudioProgress$load$1;->r:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v1, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    iput v2, p0, Lcom/vega/widget/LVAudioProgress$load$1;->q:I

    invoke-virtual {v1, v0, v3, p0}, Lcom/vega/widget/LVAudioProgress;->k(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
