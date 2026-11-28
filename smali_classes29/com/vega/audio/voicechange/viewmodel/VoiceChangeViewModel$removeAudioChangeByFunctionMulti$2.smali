.class public final Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->p7(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.audio.voicechange.viewmodel.VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2"
    f = "VoiceChangeViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6e8
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "$completion$iv"
    }
    s = {
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/MutableLiveData;

.field public r:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final synthetic x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/MaterialAudioEffect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/MaterialAudioEffect;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->x:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;

    iget-object v2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;-><init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->v:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_5

    iget-object v7, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->r:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-eq v2, v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->b7()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->w:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    iput-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->r:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object v3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->t:Ljava/lang/Object;

    iput-object p0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->u:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->v:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2$1$1$1;

    invoke-direct {v0, v2, v1, v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2$1$1$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v6, v3, v2, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->o7(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$removeAudioChangeByFunctionMulti$2;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
