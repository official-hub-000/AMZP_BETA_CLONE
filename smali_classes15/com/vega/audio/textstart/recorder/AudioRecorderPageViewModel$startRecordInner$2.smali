.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->A6(Z)V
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
    c = "com.vega.audio.textstart.recorder.AudioRecorderPageViewModel$startRecordInner$2"
    f = "AudioRecorderPageViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x100
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->v:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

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

    new-instance v1, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->v:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->u:Ljava/lang/Object;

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

    move-result-object v7

    iget v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget v5, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->s:I

    iget v4, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->r:I

    iget-object v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->q:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->v:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    const v4, 0x15180

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2$1$1;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2$1$1;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_4

    :goto_0
    iput-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->u:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->q:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iput v4, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->r:I

    iput v5, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->s:I

    iput v6, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;->t:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
